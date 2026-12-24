/**
 * RAcode web bundle builder (Bun based, no rspack/native binaries required).
 *
 * Emits:
 *  - boot.js (IIFE, classic script)
 *  - native.js + main.js (+ shared/hashed chunks) as ES modules
 *  - console.js, consoleWorker.js, parser/LSP/search workers as IIFE
 *  - CSS is injected from JS at runtime (no separate main.css required)
 */
import { createRequire } from "node:module";
import path from "node:path";
import fs from "node:fs";

const require = createRequire(import.meta.url);
const root = path.resolve(import.meta.dir, "../..");
const srcDir = path.join(root, "src");
const nodeModules = path.join(root, "node_modules");
const bundleDir = path.join(root, "platforms/android/app/src/main/assets/bundle");
const outDir = process.env.BUN_OUT || bundleDir;
const buildDir = path.join(outDir, "build");
const collectedCss = new Map();

const jsxLoader = require(path.join(root, "dev/custom-loaders/html-tag-jsx-loader.js"));
const sass = require("sass");
const postcss = require("postcss");
const autoprefixer = require("autoprefixer");

function transformJsx(source, resourcePath) {
	let result;
	const ctx = {
		resourcePath,
		async() {
			return (err, code) => {
				result = { err, code };
			};
		},
		cacheable() {},
	};
	jsxLoader.call(ctx, source);
	if (!result) return source;
	if (result.err) throw result.err;
	return result.code;
}

function normalizePath(p) {
	if (!p) return p;
	return path.isAbsolute(p) ? p : path.resolve(root, p);
}

function resolveFromBase(base, spec) {
	if (spec.startsWith("node:") || spec.startsWith("bun:")) return null;
	try {
		const res = Bun.resolveSync(spec, base);
		if (!res || res.startsWith("node:") || res.startsWith("bun:")) return null;
		return normalizePath(res);
	} catch {
		return null;
	}
}

function copyAsset(absPath) {
	const base = path.basename(absPath);
	fs.mkdirSync(buildDir, { recursive: true });
	const dest = path.join(buildDir, base);
	try {
		const srcStat = fs.statSync(absPath);
		let copy = true;
		if (fs.existsSync(dest)) {
			const dstStat = fs.statSync(dest);
			if (dstStat.size === srcStat.size && dstStat.mtimeMs >= srcStat.mtimeMs) copy = false;
		}
		if (copy) fs.copyFileSync(absPath, dest);
	} catch (error) {
		console.warn(`[asset] failed to copy ${absPath}: ${error.message}`);
	}
	return "build/" + base;
}

function rewriteCssUrls(css, fromFile) {
	const dir = path.dirname(fromFile);
	return css.replace(/url\(\s*(['"]?)([^'")]+)\1\s*\)/g, (match, quote, ref) => {
		const trimmed = ref.trim();
		if (
			!trimmed ||
			trimmed.startsWith("data:") ||
			trimmed.startsWith("http:") ||
			trimmed.startsWith("https:") ||
			trimmed.startsWith("//") ||
			trimmed.startsWith("#") ||
			trimmed.startsWith("blob:")
		) {
			return match;
		}
		const clean = trimmed.split("?")[0].split("#")[0];
		let abs = path.isAbsolute(clean) ? clean : path.resolve(dir, clean);
		if (!fs.existsSync(abs)) {
			const fallback = path.resolve(srcDir, clean);
			if (fs.existsSync(fallback)) abs = fallback;
			else {
				console.warn(`[css] unresolved url(${trimmed}) in ${path.relative(root, fromFile)}`);
				return match;
			}
		}
		const url = copyAsset(abs);
		const suffix = trimmed.includes("?") ? trimmed.slice(trimmed.indexOf("?")) : "";
		return `url("${url}${suffix}")`;
	});
}

async function processCss(css, fromFile) {
	let output = rewriteCssUrls(css, fromFile);
	try {
		const result = await postcss([autoprefixer({})]).process(output, { from: undefined });
		output = result.css;
	} catch (error) {
		console.warn(`[css] postcss failed for ${path.relative(root, fromFile)}: ${error.message}`);
	}
	return output;
}

function cssToJsModule(css, moduleId) {
	return [
		`const __css = ${JSON.stringify(css)};`,
		`const __id = ${JSON.stringify("racode-style-" + moduleId)};`,
		`if (typeof document !== "undefined" && !document.getElementById(__id)) {`,
		`  const __style = document.createElement("style");`,
		`  __style.id = __id;`,
		`  __style.textContent = __css;`,
		`  (document.head || document.documentElement).appendChild(__style);`,
		`}`,
		`export default __css;`,
	].join("\n");
}

function compileSass(absPath) {
	const result = sass.compile(absPath, {
		style: "compressed",
		loadPaths: [path.dirname(absPath), srcDir, nodeModules],
		logger: sass.Logger.silent,
	});
	return result.css;
}

const racorePlugin = {
	name: "racode-bun-plugin",
	setup(build) {
		build.onResolve({ filter: /.*/ }, (args) => {
			const spec = args.path;
			if (!spec || spec.startsWith("\0") || spec.startsWith("bun:")) return;
			if (args.kind === "entry-point") return;

			// query loaders: ?raw / ?inline
			const qIndex = spec.indexOf("?");
			if (qIndex !== -1) {
				const bare = spec.slice(0, qIndex);
				const query = spec.slice(qIndex + 1);
				if (query === "raw" || query === "inline") {
					const importerDir = args.importer ? path.dirname(args.importer) : root;
					const resolved =
						(bare.startsWith(".") || path.isAbsolute(bare)
							? resolveFromBase(importerDir, bare)
							: null) ||
						resolveFromBase(importerDir, bare) ||
						resolveFromBase(srcDir, bare) ||
						resolveFromBase(root, bare);
					if (resolved) {
						return {
							path: resolved,
							namespace: query === "raw" ? "racode-raw" : "racode-inline",
						};
					}
				}
				return;
			}

			if (spec.startsWith(".") || spec.startsWith("/")) return;

			// Bun resolves the UMD "main" entry of these VS Code language
			// services, whose dynamic require() calls cannot run in the bundled
			// workers. Point them at their ESM builds instead.
			const esmMap = {
				"vscode-css-languageservice": "lib/esm/cssLanguageService.js",
				"vscode-html-languageservice": "lib/esm/htmlLanguageService.js",
				"vscode-json-languageservice": "lib/esm/jsonLanguageService.js",
				"jsonc-parser": "lib/esm/main.js",
			};
			if (esmMap[spec]) {
				const pkgDir = path.join(nodeModules, spec);
				const entry = path.join(pkgDir, esmMap[spec]);
				if (fs.existsSync(entry)) return { path: entry };
			}

			// Node core fallbacks mirroring rspack resolve.fallback
			if (spec === "path") {
				const resolved = require.resolve("path-browserify");
				return { path: resolved };
			}
			if (spec === "crypto") {
				return { path: "crypto", namespace: "racode-empty" };
			}

			const importerDir = args.importer ? path.dirname(args.importer) : root;
			const resolved =
				resolveFromBase(importerDir, spec) ||
				resolveFromBase(srcDir, spec) ||
				resolveFromBase(root, spec);
			if (resolved) return { path: resolved };
			return;
		});

		build.onLoad({ filter: /.*/, namespace: "racode-empty" }, () => ({
			contents: "export default {};",
			loader: "js",
		}));

		build.onLoad({ filter: /.*/, namespace: "racode-raw" }, (args) => {
			const content = fs.readFileSync(args.path, "utf8");
			return { contents: `export default ${JSON.stringify(content)};`, loader: "js" };
		});

		build.onLoad({ filter: /.*/, namespace: "racode-inline" }, (args) => {
			const buf = fs.readFileSync(args.path);
			const ext = path.extname(args.path).slice(1).toLowerCase();
			const mime =
				{
					png: "image/png",
					jpg: "image/jpeg",
					jpeg: "image/jpeg",
					svg: "image/svg+xml",
					webp: "image/webp",
					gif: "image/gif",
					ico: "image/x-icon",
					ttf: "font/ttf",
					woff: "font/woff",
					woff2: "font/woff2",
				}[ext] || "application/octet-stream";
			const data = `data:${mime};base64,${buf.toString("base64")}`;
			return { contents: `export default ${JSON.stringify(data)};`, loader: "js" };
		});

		build.onLoad({ filter: /\/src\/cm\/lsp\/workers\/typescriptLibs\.ts$/ }, () => {
			const libDir = path.join(nodeModules, "typescript/lib");
			const files = fs.readdirSync(libDir).filter((f) => /^lib\..*\.d\.ts$/.test(f)).sort();
			const imports = files.map((f, i) => `import l${i} from "typescript/lib/${f}?raw";`).join("\n");
			const entries = files.map((f, i) => `${JSON.stringify(f)}: l${i}`).join(",\n");
			return {
				contents: `${imports}\nconst libraries = {${entries}};\nexport default libraries;\n`,
				loader: "js",
			};
		});

		build.onLoad({ filter: /\.(m\.scss|m\.css)$/ }, async (args) => {
			if (args.path.includes(`${path.sep}node_modules${path.sep}`)) return;
			const css = args.path.endsWith(".css")
				? fs.readFileSync(args.path, "utf8")
				: compileSass(args.path);
			const output = await processCss(css, args.path);
			return { contents: `export default ${JSON.stringify(output)};`, loader: "js" };
		});

		build.onLoad({ filter: /\.scss$/ }, async (args) => {
			if (args.path.includes(`${path.sep}node_modules${path.sep}`)) return;
			const css = await processCss(compileSass(args.path), args.path);
			const id = path.relative(srcDir, args.path).replace(/[^a-zA-Z0-9_-]/g, "_");
			collectedCss.set(args.path, css);
			return { contents: cssToJsModule(css, id), loader: "js" };
		});

		build.onLoad({ filter: /\.css$/ }, async (args) => {
			const raw = fs.readFileSync(args.path, "utf8");
			const css = await processCss(raw, args.path);
			const id = path.relative(root, args.path).replace(/[^a-zA-Z0-9_-]/g, "_");
			if (!args.path.includes(`${path.sep}node_modules${path.sep}`)) collectedCss.set(args.path, css);
			return { contents: cssToJsModule(css, id), loader: "js" };
		});

		build.onLoad({ filter: /\.(hbs|md)$/ }, (args) => {
			if (!args.path.startsWith(srcDir)) return;
			const content = fs.readFileSync(args.path, "utf8");
			return { contents: `export default ${JSON.stringify(content)};`, loader: "js" };
		});

		build.onLoad({ filter: /\.(js|jsx|ts|tsx)$/ }, (args) => {
			if (!args.path.startsWith(srcDir)) return;
			if (args.path.endsWith(".d.ts")) return { contents: "", loader: "js" };
			const source = fs.readFileSync(args.path, "utf8");
			const transformed = transformJsx(source, args.path);
			const ts = args.path.endsWith(".ts") || args.path.endsWith(".tsx");
			return { contents: transformed, loader: ts ? "ts" : "js" };
		});
	},
};

const define = {
	__FREE__: "false",
	IS_IOS: "false",
	IS_ANDROID: "true",
	PLATFORM: '"android"',
	ADMOB_APP_ID: '""',
	ADMOB_BANNER_ID: '""',
	ADMOB_INTERSTITIAL_ID: '""',
	ADMOB_REWARDED_ID: '""',
	ADMOB_APP_OPEN_ID: '""',
	__FDROID__: "true",
	__DEV_MODE__: "false",
	__DEV_HOST__: '""',
	__DEV_PORT__: '""',
	__DEV_PROTO__: '""',
	"process.env.NODE_ENV": '"production"',
};

function report(result, label) {
	const errors = result.logs.filter((l) => l.level === "error");
	if (errors.length) {
		console.error(`[${label}] FAILED (${errors.length} errors)`);
		for (const e of errors.slice(0, 12)) {
			console.error(String(e.message || e).slice(0, 1500));
			if (e.position) console.error(`  at ${e.position.file}:${e.position.line}:${e.position.column}`);
		}
	}
	return result.success;
}

fs.rmSync(outDir, { recursive: true, force: true });
fs.mkdirSync(buildDir, { recursive: true });

const common = {
	root: srcDir,
	outdir: buildDir,
	target: "browser",
	minify: true,
	sourcemap: "none",
	define,
	plugins: [racorePlugin],
};

// boot: standalone classic script
{
	const result = await Bun.build({
		...common,
		entrypoints: [path.join(srcDir, "boot.js")],
		format: "iife",
		splitting: false,
		naming: { entry: "boot.js", chunk: "boot-[hash].js", asset: "[name].[ext]" },
	});
	report(result, "boot");
}

// native + main: ES modules with shared chunks
{
	const result = await Bun.build({
		...common,
		entrypoints: [path.join(srcDir, "native/index.ts"), path.join(srcDir, "main.js")],
		format: "esm",
		splitting: true,
		naming: { entry: "[name].js", chunk: "chunk-[hash].js", asset: "[name].[ext]" },
	});
	report(result, "native+main");
	const indexOutput = path.join(buildDir, "index.js");
	if (fs.existsSync(indexOutput) && !fs.existsSync(path.join(buildDir, "native.js"))) {
		fs.renameSync(indexOutput, path.join(buildDir, "native.js"));
	}
}

// single entries (classic scripts/workers)
const singleEntries = [
	["console", "lib/console.js"],
	["consoleWorker", "lib/consoleWorker.js"],
	["searchInFilesWorker", "sidebarApps/searchInFiles/worker.js"],
	["searchIndexWorker", "sidebarApps/searchInFiles/indexWorker.js"],
	["htmlLspWorker", "cm/lsp/workers/html.worker.ts"],
	["cssLspWorker", "cm/lsp/workers/css.worker.ts"],
	["jsonLspWorker", "cm/lsp/workers/json.worker.ts"],
	["typescriptLspWorker", "cm/lsp/workers/typescript.worker.ts"],
	["syntaxWorker", "cm/syntaxWorker.ts"],
];

for (const [name, rel] of singleEntries) {
	const result = await Bun.build({
		...common,
		entrypoints: [path.join(srcDir, rel)],
		format: "iife",
		splitting: false,
		naming: { entry: `${name}.js`, chunk: `${name}-[hash].js`, asset: "[name].[ext]" },
	});
	if (!report(result, name)) process.exitCode = 1;
}

// Static copy files (CopyRspackPlugin equivalent)
function copyDir(src, dest) {
	fs.mkdirSync(dest, { recursive: true });
	for (const entry of fs.readdirSync(src, { withFileTypes: true })) {
		const s = path.join(src, entry.name);
		const d = path.join(dest, entry.name);
		if (entry.isDirectory()) copyDir(s, d);
		else fs.copyFileSync(s, d);
	}
}
fs.copyFileSync(path.join(srcDir, "index.html"), path.join(outDir, "index.html"));
fs.mkdirSync(path.join(outDir, "splash"), { recursive: true });
for (const f of ["slash-left.svg", "slash-right.svg", "chevron-left.svg", "chevron-right.svg"]) {
	fs.copyFileSync(path.join(srcDir, "res/splash", f), path.join(outDir, "splash", f));
}
fs.copyFileSync(path.join(srcDir, "res/splash/racode_icon.png"), path.join(outDir, "splash/racode_icon.png"));
fs.copyFileSync(path.join(srcDir, "res/favicon.ico"), path.join(outDir, "favicon.ico"));
fs.mkdirSync(path.join(outDir, "icons"), { recursive: true });
for (const f of fs.readdirSync(path.join(srcDir, "res/icons")).filter((f) => f.endsWith(".svg"))) {
	fs.copyFileSync(path.join(srcDir, "res/icons", f), path.join(outDir, "icons", f));
}
// main.css for shadow-root consumers (editor tabs) and boot.js preload
fs.writeFileSync(path.join(buildDir, "main.css"), Array.from(collectedCss.values()).join("\n"));
console.log("Build finished into", outDir);
