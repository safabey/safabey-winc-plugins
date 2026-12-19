# MarpForWinc

Export Markdown files to PDF or PPTX as Slides with [Marp CLI](https://marp.app/).  The
exported file is written next to the source file with the same name and opened when the export
finishes.

Adds an "Export to Slides" button to the plugin toolbar in Markdown projects. The button runs Marp CLI in terminal silently in the background.

## Requirements

- Marp CLI on the `PATH`

| Platform | Install Marp CLI                                                                                          |
| -------- | --------------------------------------------------------------------------------------------------------- |
| Windows  | `scoop install marp` or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases)    |
| Linux    | `npm install -g @marp-team/marp-cli`, `brew install marp-cli` or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases) |
| macOS    | `brew install marp-cli` or from [GitHub's Releases Page](https://github.com/marp-team/marp-cli/releases) |

## Platforms

macOS, Linux and Windows

## Commands

| Command                             | Output                     | Notes                                                                                                                  |
| ----------------------------------- | -------------------------- | ---------------------------------------------------------------------------------------------------------------------- |
| Export to Slides                    | `<name>.<preferred-format>` | Toolbar button command. Exports `.md` using the **preferred format** and **predefined theme**. Opens the result.      |
| Export to Slides with custom theme  | `<name>.<preferred-format>` | Exports `.md` using the **preferred format** and `--theme-set` with the **custom theme directory**. Opens the result. |
| Export to Slides as PDF             | `<name>.pdf`                | Exports `.md` as **PDF** with **predefined theme** and opens the result.                                              |
| Export to Slides as PPTX            | `<name>.pptx`               | Exports `.md` as **PPTX** with **predefined theme** and opens the result.                                             |

## Settings

| Setting                | Default | Description                                              |
| ---------------------- | ------- | -------------------------------------------------------- |
| Format to Export       | pdf     | Preferred export format (**pdf** or **pptx**).           |
| Slides theme           | default | Predefined theme (**default**, **gaia** or **uncover**). |
| Custom theme directory |         | Path to a folder containing custom .css theme files.     |

## Publishing

Keep this directory under `plugins/<directory>/` in your repository. Before submitting the plugin to Winc Registry, choose a license, add its text as `LICENSE`, and set the manifest's `license` field to the corresponding license declaration.

## Known limits

- An existing file with the same name is overwritten without asking. **Be sure what you are doing!**
- Untitled documents cannot be exported. Save the document first.
- Not tested in remote hosts and WSL projects.