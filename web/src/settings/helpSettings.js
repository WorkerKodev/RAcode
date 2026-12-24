import settingsPage from "components/settingsPage";

export default function help() {
	const title = strings.help;
	const items = [
		{
			key: "about",
			text: strings.about,
			chevron: true,
		},
		{
			key: "changelog",
			text: strings.changelog,
			chevron: true,
		},
	];

	const page = settingsPage(title, items, onSelect, "separate", {
		preserveOrder: true,
		pageClassName: "detail-settings-page",
		listClassName: "detail-settings-list",
		groupByDefault: true,
	});
	page.show();

	async function onSelect(key) {
		if (key === "about") {
			const { default: About } = await import("pages/about");
			About();
		} else if (key === "changelog") {
			const { default: Changelog } = await import("pages/changelog/changelog");
			Changelog();
		}
	}
}
