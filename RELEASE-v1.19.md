# Tagpad v1.19: changes and fixes

Date: 2026-12-27. Built from v1.18. Still one HTML file that needs nothing else, with no features removed.

## Changes

| Before | Now |
|---|---|
| List and task items sat close together | Extra space between them, in every view and theme. The files don't change |
| Pinned notes took up to 40% of the left panel | At most 30% |
| The controls at the bottom left were always shown | One arrow button, or `Alt+C`, hides and shows them |
| Typed Markdown in Visual was formatted only after you clicked away | Also with **Refresh**, or `Alt+R` |
| Inline code and Link came after Italic | They come after Divider, at the end |
| No icon | Icon in the browser tab, and a shortcut with the icon for Windows |

Windows shows the browser's icon for every `.html` file, so the file itself can't have its own. That is why there is a shortcut.

## Files

- Changed: the app, `README.md`, `CHANGELOG.md`, `tagpadchangelog.md` and `keyboardshortcuts.md`.
- New: `tagpad.ico` and `Make Tagpad shortcut.cmd`. Both belong on GitHub.
- Don't upload the `Tagpad.lnk` shortcut the `.cmd` file creates. It only works on the PC it was made on, and it contains the Windows user name.

## Plugins and skills used

| Plugin | How it was used |
|---|---|
| **html-app-icon** | Built the icon into the page |
| **Superpowers: test-driven development** | New checks were run on v1.18 to see them fail |
| **Playwright** | Ran the checks and took screenshots |
| **ask-before-changes** | Work stayed in the session folder; copying needs a yes |

## How it was checked

| Check | Result |
|---|---|
| 127 automated checks (118 earlier, 9 new) | v1.18: 118 pass, 9 fail. v1.19: 127 pass |
| 11 checks with several tabs, 10 of the built-in notes | All pass |
| 6,000 random notes in Visual | Only the edited line changed |
| Layout at 320 to 1280 px | No sideways scroll, nothing cut off |
| The file opened from disk in Chrome | Works, no network requests |
| The shortcut maker in folders with spaces, symbols and an emoji | The shortcut points to the right file and icon |

**Not tested:** how the shortcut looks and opens by double-click, a real Windows folder with Obsidian running, the system folder picker, Firefox and Safari.

## Known limitations

- Refresh clears the undo history in Visual, so `Ctrl+Z` can't go back past it.
- The limits listed for v1.18 still apply.

## Commit message

```
Add icon, Refresh and hideable controls (v1.19)

- Add the Tagpad icon to the browser tab, plus tagpad.ico and a script that makes a Windows shortcut
- Add an arrow button and Alt+C to hide or show the controls at the bottom of the left panel
- Add Refresh (Alt+R) to Visual
- Add space between list and task items, and limit pinned notes to 30% of the panel
- Move Inline code and Link after Divider
- Update README.md, CHANGELOG.md, tagpadchangelog.md, keyboardshortcuts.md and the built-in notes
```

## GitHub release title

`Tagpad v1.19: Icon and Refresh`

## GitHub release description

Tagpad has its own icon in the browser tab. On Windows, `Make Tagpad shortcut.cmd` also gives you a shortcut with the icon.

Visual has a Refresh button (`Alt+R`) that formats the Markdown you typed. You can hide the controls at the bottom left (`Alt+C`), and lists have more room to breathe.

Download `tagpad.html`. Export a JSON backup from your old version first. Full details are in [tagpadchangelog.md](tagpadchangelog.md).
