import "./about.scss";
import Logo from "components/logo";
import Page from "components/page";
import Reactive from "html-tag-js/reactive";
import actionStack from "lib/actionStack";
import platform from "lib/platform";
import helpers from "utils/helpers";
export default function AboutInclude() {
	const $page = Page(strings.about.capitalize());
	const webviewVersionName = Reactive("N/A");
	const webviewPackageName = Reactive("N/A");

	$page.classList.add("about-us");
	$page.body = (
		<main id="about-page" className="main scroll">
			<Logo />

			<div className="version-info">
				<h1 className="version-title">RAcode editor</h1>
				<div className="version-number">
					Version {BuildInfo.version} ({BuildInfo.versionCode})
				</div>
				<div className="version-number">
					Rust core: {window.Android?.racoreVersion?.() || "unavailable"}
				</div>
			</div>

			<div className="info-section">
				{tag(
					platform.isIOS ? "div" : "a",
					"info-item",
					[
						<div className="info-item-icon">
							<span
								className={`icon ${platform.isIOS ? "code" : "googlechrome"}`}
							></span>
						</div>,
						<div className="info-item-text">
							{platform.isIOS ? "WebKit" : "Webview"} {webviewVersionName}
							<div className="info-item-subtext">{webviewPackageName}</div>
						</div>,
					],
					platform.isIOS
						? {}
						: {
								href: "#",
								onclick(e) {
									e.preventDefault();
									system.openInBrowser(
										`https://play.google.com/store/apps/details?id=${webviewPackageName.value}`,
									);
								},
							},
				)}
				<a href="https://github.com/WorkerKodev" className="info-item">
					<div className="info-item-icon">
						<span className="icon github"></span>
					</div>
					<div className="info-item-text">
						WorkerKodev
						<div className="info-item-subtext">github.com/WorkerKodev</div>
					</div>
				</a>
			</div>
		</main>
	);

	system.getWebviewInfo((res) => {
		webviewPackageName.value = res?.packageName || "N/A";
		webviewVersionName.value = res?.versionName || "N/A";
	});

	actionStack.push({
		id: "about",
		action: $page.hide,
	});

	$page.onhide = function () {
		actionStack.remove("about");
	};

	app.append($page);
	helpers.showAd();
}
