# <img src="src/gfx/logo/logo-32.png" alt=""> GS Tab Grouping Panorama

Visual tab groups for Firefox, with restore-safe group persistence and a customizable active tab outline.

> Fork of Panorama View by photodiode inspired from abandoned Original Panorama Tab Groups of projectdelphai.

Maintained by [Gerstavros](https://gerstavros.com). Maintainers are welcomed. This is one of the most important tools in my everyday work as i have hundreds of tabs in every browser profile. I think it's is important or usefull for other people too, so i decided to update and improve it, fixing some issues too.

#### Install from Mozilla Addons: 

[Mozilla Addons page](https://addons.mozilla.org/el/firefox/addon/gs-tab-grouping-panorama/)

<<<<<<< HEAD
=======

>>>>>>> 3a68566 (mozilla addons link)
## Status

This is an independent, maintained fork of [Panorama View](https://github.com/photodiode/panorama-view), based on upstream version 0.9.11. It includes various fixes and improvements, explained on every commit.


## Features

- Visual tab groups with tab thumbnails and drag-and-drop organization
- Restore-safe tab groups when a closed Firefox window is restored
- Customizable active tab outline: width from 1 to 5 px, using the theme color or a custom color
- Tab group backups, automatic backups, and configurable backup retention
- Firefox Containers support with container indicators
- System, browser, light, and dark themes
- Keyboard shortcuts for switching groups and toggling the panorama view
- Local-only storage; the add-on does not collect or transmit data

## What is different in this fork

- Adds the customizable active tab outline from PR #172, including the theme-color/custom-color toggle.
- Adds the window-restore fix from PR #182, which preserves tab groups when a closed window is restored from Firefox history.
- Uses a new add-on ID and its own branding so it can be published and maintained independently.
- Keeps the existing backup format compatible with backups exported from Panorama View.

## Build

Build the XPI with the included script:

```sh
./build.sh
```

The package is written to `web-ext-artifacts/gs-tab-grouping-panorama.xpi`.

Alternatively, use [`web-ext`](https://extensionworkshop.com/documentation/develop/getting-started-with-web-ext/):

```sh
npx web-ext lint --source-dir src
npx web-ext build --source-dir src --artifacts-dir web-ext-artifacts --overwrite-dest
```

## Migrating from Panorama View

1. In Panorama View, open **Options → Backup** and choose **Save new Backup to file**.
2. Install GS Tab Grouping Panorama.
3. Open its **Options → Backup**, select the saved JSON file, and choose **Load**.
4. Disable or uninstall Panorama View after confirming that the groups and backups were imported.

Keep the exported backup file until you have verified the migration.

## License

This project is licensed under the [Mozilla Public License 2.0](LICENSE). See [NOTICE](NOTICE) for attribution and modification details.

## Credits

- [photodiode/panorama-view](https://github.com/photodiode/panorama-view) — the upstream project this fork is based on
- [projectdelphai/panorama-tab-groups](https://github.com/projectdelphai/panorama-tab-groups) — the original Panorama Tab Groups project that inspired this work
- [Gerstavros](https://gerstavros.com) — fork maintenance and fixes

This fork is not affiliated with the upstream authors. But any commit is welcomed to keep this feature alive for everyone.
