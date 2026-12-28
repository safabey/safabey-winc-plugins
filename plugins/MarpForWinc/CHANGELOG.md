# Changelog

## 0.3.3

- Added custom theme usage example to READMEs.
- Removed the duplicate word in the English `Allow HTML` text. (`setting.allowHTML.shortDesc` in _en-US.json_)

## 0.3.2

- Added automatic hiding for the `customThemeDir` setting when `theme` is not set to `custom` (`when.settings`).
- Added the `tools` category and updated minimum Winc version to `>=0.4.0`.

## 0.3.1

- Clarified in the READMEs that exports open an options dialog before running Marp CLI.
- Clarified that `theme: custom` makes themes in the custom folder available, while the Markdown frontmatter still selects the theme (e.g., `theme: corporate`).
- Clarified in the READMEs and locales that Marp CLI keeps a safe set of HTML elements by default and `Allow HTML` (`--html`) is only needed beyond that set (such as `style` attributes and scripts).

## 0.3.0

- Added `exportFormatInput` input so the export format (`pdf` or `pptx`) can be chosen per export.

## 0.2.0

- Added `auto` (default) and `custom` options to the `theme` settings. When `auto` is chosen, `--theme` is omitted so the theme defined in Markdown frontmatter is respected.
- Added `allowLocalFiles` (`--allow-local-files`) and `allowHTML` (`--html`) settings. Both disabled by default for untrusted Markdown files.
- Removed the separate `Export to Slides with custom theme` command and merged it into `Export to Slides` command. When `theme` is set to `custom`, Marp CLI uses `--theme-set`.

## 0.1.1

- Added required folder input (`themeDirInput`) before running custom-theme exports when `customThemeDir` is not set.
- Updated `marp` commands to run with `"shell": false`.
- Updated minimum Winc version to `>=0.3.1030`.
- Updated documentation and manifest layout.

## 0.1.0

- Added export support from Markdown files to **PDF** and **PPTX** slides using _Marp CLI_.
- Added toolbar button and menu integration for quick export.
- Added command palette actions for format-specific and custom-theme exports.
- Added settings for preferred export format (`pdf`, `pptx`), predefined themes, and custom theme folder path.
- Added English (`en-US`) localization.
- Added Türkçe (`tr-TR`) localization.
- Licensed under the MIT License.
- Verified on Windows.
