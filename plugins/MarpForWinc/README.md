# MarpForWinc

English · [Türkçe](README.tr-TR.md)

Export Markdown files to PDF or PPTX as Slides with [Marp CLI](https://marp.app/). The exported file is written next to the source file with the same name and opened when the export finishes.

Adds an "Export to Slides" button to the plugin toolbar in Markdown projects. The button runs [Marp CLI](https://marp.app/) after prompting for export options.

## Requirements

- Marp CLI on the `PATH`
- A compatible browser installed for **PDF** or **PPTX** export: _Google Chrome_, _Microsoft Edge_, or _Mozilla Firefox_. (Keep it up to date if conversion fails.)

| Platform | Install Marp CLI                                                                                                                                |
| -------- | ----------------------------------------------------------------------------------------------------------------------------------------------- |
| Windows  | `scoop install marp`, or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases)                                          |
| Linux    | `npm install -g @marp-team/marp-cli`, `brew install marp-cli`, or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases) |
| macOS    | `brew install marp-cli`, or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases)                                       |

## Platforms

- ✅ Windows
- ❔ Linux
- ❔ macOS

## Commands

| Command                  | Output                      | Notes                                                                                   |
| ------------------------ | --------------------------- | --------------------------------------------------------------------------------------- |
| Export to Slides         | `<name>.<preferred-format>` | Toolbar button command. Exports `.md` using the **preferred format**. Opens the result. |
| Export to Slides as PDF  | `<name>.pdf`                | Exports `.md` as **PDF** and opens the result.                                          |
| Export to Slides as PPTX | `<name>.pptx`               | Exports `.md` as **PPTX** and opens the result.                                         |

## Settings

| Setting                | Default | Description                                                                                                                                                                                                        |
| ---------------------- | ------- | ------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------ |
| Format to Export       | pdf     | Preferred export format [**pdf**, **pptx**]                                                                                                                                                                        |
| Allow Local Files      | off     | Allow Marp CLI to access local files like images during the export process via `--allow-local-files`. Use trusted files only.                                                                                      |
| Allow HTML             | off     | Allow Marp CLI to render HTML elements beyond the default safe set during the export process via `--html`. Use trusted files only.                                                                                 |
| Slides theme           | auto    | Theme options [**auto**, **default**, **gaia**, **uncover**, **custom**]. `auto` respects the Markdown frontmatter.                                                                                                |
| Custom theme directory |         | Path to a folder containing custom **CSS** theme files. Used only when **Slides theme** is set to `custom`. This makes those themes available, and the Markdown file still needs to select one in the frontmatter. |

### Custom Theme Example

When using a custom theme, first select `custom` for **Slides theme**.
Second, you have to give your CSS theme a name:

```css
/* @theme my-custom-theme */

section {
  background: #fff;
  color: #222;
}
```

Then, add the theme name to your Markdown file's frontmatter to select it.

```markdown
---
marp: true
theme: my-custom-theme
---
```

## Known limits

- _Marp CLI_ blocks local files by default. So Markdown files referencing local images export without them unless `Allow Local Files` is enabled for that export. (Enable only for trusted files.)
- _Marp CLI_ renders only a basic, safe set of HTML elements by default. `Allow HTML` is only needed for the rest, such as `style` attributes and scripts. (Use only for trusted files.)
- An existing file with the same name is overwritten without asking. **Be sure what you are doing!**
- Untitled documents cannot be exported. Save the document first.
- Not tested on remote hosts and WSL projects.
- Not tested on Linux and macOS. But it should work.
