# Changelog 

All notable changes to Tagpad. Newest first.

## [1.10] - 2026-12-20
Added
Launch dialog. Every time Tagpad opens (once a notes folder has been used before) a box asks whether to reconnect to the same folder, choose another folder, or continue with Not now. Esc also means "Not now", and Tab stays inside the box.
A tick box, "Ask me every time I open Tagpad", turns the dialog off. Tagpad then goes back to reconnecting on its own when the browser still allows it.
Changed
Tagpad no longer reconnects silently at launch by default. Your notes in the browser stay available while the box is open.
Fixed
In Visual mode, pressing End on a line that ends with a tag pill no longer sends your typing into the next paragraph.

## [1.9] - 2026-12-19

### Added
- **Tags only** button (also `Alt+H`) hides every other button so just the tags and your notes remain. Press it again to bring them back. Keyboard shortcuts keep working, and the setting is remembered.
- **Deleted notes are kept.** With a notes folder connected, deleting a note (or clearing all of its text) moves its `.md` file into a `.trashtagpad` folder inside your notes folder instead of erasing it. The folder is created the first time it is needed, and each file name gets the date and time. The delete confirmation explains what will happen, and says so plainly when no folder is connected and the delete is permanent.

### Fixed
- Startup no longer writes your saved view, focus and tags-only settings back to storage, so a stale value read right after a page reload can't overwrite them.

## [1.8] - 2026-12-17

### Added
- **Visual mode:** edit the formatted preview directly. A new **Edit / Visual / Read** switch replaces the single Edit / Read button.
  - Formatting bar: bold, italic, inline code, link, H1 to H3, paragraph, bullet list, quote and divider. `Ctrl+B` / `Ctrl+I` also work.
  - Edits are saved as normal Markdown. Only the blocks you change are rewritten, so front matter, spacing and unsupported syntax stay exactly as they were.
  - Safety net: a note whose formatting can't be turned back into identical Markdown stays read-only in Visual mode and shows a notice.
  - Task checkboxes can be ticked in the preview, typed `#tags` become pills when you click away, pasting inserts plain text, and code blocks are edited as plain text.
- `Ctrl+Shift+E` switches between Edit and Visual. `Ctrl+E` still toggles Read.

### Changed
- **Toolbar regrouped:** view switch, Focus, then Pin with the up/down buttons joined together, then Copy tags. Icon-only layout on narrow windows is unchanged.
- Your last view (Edit, Visual or Read) is remembered. Older saved Edit/Read settings carry over.
- Built-in changelog note updated.

### Fixed
- The Pin tooltip said pinned notes go to the top; they sit at the bottom.
- Code blocks no longer get empty paragraphs around them in the preview.

## [1.7] - 2026-12-16

### Added
- **Responsive layout** that adapts to any window size.
  - The toolbar wraps onto a second row instead of running off the edge.
  - Pin, Focus, Read and Copy tags shrink to icons when space is tight. Tooltips still name them, and "Copy tags" still confirms with "Copied ✓".
  - Editor and preview stack vertically when the space beside the sidebar gets narrow.
  - On windows 700px wide or narrower, the notes list becomes a slide-in drawer opened with a ☰ button. Picking a note, tapping outside, or pressing `Esc` closes it.
  - Larger tap targets on touch screens, and reduced motion respected.

### Changed
- Sidebar width now scales with the window instead of being fixed at 240px.
- Page height uses the dynamic viewport height so mobile browser bars don't cut it off.
- Long words and code no longer push the page wider.
- The built-in changelog note includes this version (a browser-only copy is refreshed in place; a copy saved in a connected folder is left alone).

## [1.6] - 2026-12-16

### Added
- Built-in **"Tagpad changelog" note**, added once on first launch. Deleting it keeps it gone.

## [1.5] - 2026-12-16

### Added
- `Alt+Q` moves the open note up and `Alt+W` moves it down. Button tooltips show the shortcuts.

## [1.4] - 2026-12-16

### Added
- **▲ ▼ buttons** to move the open note up or down. Pinned notes move among pinned notes and normal notes among normal notes. A button is greyed out at the top or bottom of its group.
- **Manual order is saved.** In folder mode it is remembered by file name and restored when you reconnect the folder. Files that appear for the first time go to the top.

### Changed
- Pinned notes now sit at the **bottom** of the list instead of the top.

### Fixed
- Importing a JSON backup no longer reverses the order of your notes.

## [1.3] - 2026-12-16

### Added
- **Pin / Unpin** button in the top bar. Pinned notes get a pin marker in the sidebar.
- Pins are remembered by file name in folder mode, so the `.md` files stay clean.
- JSON export includes pins and import restores them. Older backups import fine with nothing pinned.

## [1.2] - 2026-12-16

### Added
- **Focus mode** (button or `Ctrl+\`) hides the sidebar and preview, leaving the editor and the tag bar. In Read mode it shows the full-width preview. Your choice is remembered.

## [1.1] - 2026-12-16

### Added
- **Edit / Read mode** (button or `Ctrl+E`). Your choice is remembered, and creating a new note switches back to Edit.

### Fixed
- Clearing a note now deletes its stale `.md` file from the folder, so the old text no longer comes back when you reconnect.

### Performance
- Tags and search text are cached per note and only recomputed when that note changes, instead of rescanning every note on every keystroke.

## [1.0] - baseline

- Markdown editor with live preview.
- `#tags` become clickable pills, with tag filtering and search.
- Optional folder saving as `.md` files (Chrome, Edge, Brave).
- JSON export and import.
- Copy tags button.
