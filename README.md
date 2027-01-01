<p align="center"><img src="icon.png" width="120" alt="Tagpad icon: a stone tag carved with a hash"></p>

# Tagpad

[![Buy Me A Coffee](https://img.shields.io/badge/Buy_Me_A_Coffee-FFDD00?style=for-the-badge&logo=buy-me-a-coffee&logoColor=black)](https://buymeacoffee.com/spiderdum9d) [![Sponsor](https://img.shields.io/badge/Sponsor-EA4AAA?style=for-the-badge&logo=githubsponsors&logoColor=white)](https://github.com/sponsors/gitcodingorgitgoing)

**Take notes. Tag them as you go. Copy the tags when you're done.**

Tagpad is a Markdown notepad that lives in a single HTML file. No install, no account, no server, no internet connection. Double-click the file and start writing. Anything you type as `#tag` turns into a clickable pill, so you can filter your notes by tag in one click.

It was built for a simple workflow: you take notes (book notes, study notes, chat logs, research) and drop `#tags` wherever they occur to you. When you're done, one button copies every tag from the note in a tidy block you can paste at the top of the note in Obsidian or any other Markdown app.


## Why Tagpad

- **Zero setup.** One file. Open it in your browser and you're writing.
- **Private by design.** Nothing is sent anywhere. Your notes stay on your device.
- **Tags without ceremony.** Type `#tag` anywhere in the text. No menus, no tag manager.
- **Plays well with Obsidian and plain Markdown.** Optionally save every note as a normal `.md` file in a folder you choose.
- **Works at any window size.** From a wide desktop to a phone-sized window, with a [version for phones](#on-your-phone).

## Quick start

1. Download `tagpad.html`: click the file above, then the **Download raw file** button.
2. Open it in Chrome, Edge, Brave, Firefox or Safari.
3. Click **+** to create a note and start typing. Write `#ideas` anywhere and it becomes a pill.

**Windows shortcut with the Tagpad icon (optional):** also download `tagpad.ico` and `Make Tagpad shortcut.cmd` into the same folder, then double-click the `.cmd` file. It creates a `Tagpad` shortcut there, which you can move to your Desktop. Nothing is installed. Windows may warn you about a downloaded `.cmd` file. You can open it in Notepad first to see what it does. If you move the folder, run it again.

Tip: bookmark the file, and always open it from the same place. Browsers keep notes per file location (see [Where your notes live](#where-your-notes-live)).

## On your phone

`tagpad-mobile.html` is Tagpad with the same features, adjusted for touch screens and for phone apps that open HTML files.

1. Download `tagpad-mobile.html` and open it in your phone's browser or in an HTML viewer app.
2. Write a short note, close the app completely, and open it again. If the note is gone, that app doesn't keep saved data, so try another one.

What is different from `tagpad.html`:

- **Bigger buttons, tags and tick boxes**, and a left panel that scrolls when the phone is held sideways.
- **Copy backup** and **Paste backup** move all your notes as text, for apps where Export or Import does nothing. They also bring notes over from a computer: export there, then paste the text of the file.
- **A warning when notes can't be saved**, for apps that block storage.
- **Link** and **Copy tags** also work in apps that block pop-ups or limit the clipboard.

Notes are not synced between your phone and your computer. Saving to a folder depends on the browser or app, and the **Folder** button only shows where it is supported.

It was tested in Chrome on a computer set up to act like a phone, not yet on real phones. If something doesn't work on yours, please open an issue and name the app you used.

## Features

- **Live preview** beside the editor, with clickable tag pills.
- **Tag bar and filtering.** Every tag in the open note is shown above the editor. Click a pill to filter the note list by that tag, and click again to clear it.
- **Copy tags.** Copies the note's tags as a ready-to-paste block:
  ```
  *tags :* #ideas #reading #later

  ---
  ```
- **Search** across all notes.
- **Three views for every note:** **Edit** (markdown on the left, live preview on the right), **Visual** (type straight into the formatted preview) and **Read** (clean, read-only).
- **Focus mode** hides the sidebar and preview so only the editor and tag bar remain (`Ctrl+\`).
- **Tags only.** One button (or `Alt+H`) hides most of the buttons and brings them back again. Your tags and notes stay, along with the new note (**+**) and delete buttons and, in Visual, the whole formatting bar. In narrow windows the ☰ button stays too, so you can still open the notes list.
- **Themes.** Pick a look at the bottom of the left panel, and switch between light and dark with the button beside it (see [Themes](#themes)).
- **Callouts**, displayed and folded the way Obsidian does (see [Callouts](#callouts)).
- **Links between notes** with `[[Note name]]`, and a list of the notes that link to the open one (see [Links between notes](#links-between-notes)).
- **Suggestions while you type:** tags you already use after `#`, and note names after `[[`. Press `Tab` to accept one.
- **Drop files in.** Drop `.md` or `.txt` files on the window, or choose them with **Import**, to add them as notes. The original files are not changed.
- **Hide the controls** at the bottom of the left panel with the arrow button there, or `Alt+C`, to make more room for your notes. Problems such as a failed save still show.
- **Pin notes.** Pinned notes stay in view at the bottom of the left panel, marked with a pin, while your other notes scroll above them.
- **Reorder notes** with the ▲ ▼ buttons or `Alt+Q` / `Alt+W`. Pinned notes move among pinned notes, normal notes among normal notes. Your order is remembered.
- **Save as `.md` files** in a folder you pick (Chrome, Edge, Brave).
- **One active tab.** If you open Tagpad in a second tab, the first one pauses so they can't overwrite each other's notes. Click **Use Tagpad here** to switch back.
- **Export / Import** all notes as a JSON backup, including pins and order.
- **Responsive layout.** The toolbar wraps and shrinks to icons, editor and preview stack on narrow windows, and the notes list becomes a slide-in drawer on phone-sized windows.
- **Built-in notes:** a changelog and a list of keyboard shortcuts come with the app. Delete them if you don't want them; they stay deleted unless you click **Restore built-in notes** under Export and Import. The changelog is also in [tagpadchangelog.md](tagpadchangelog.md), and the main shortcuts are under [Keyboard shortcuts](#keyboard-shortcuts).

## Visual mode

Prefer typing in the formatted note instead of raw Markdown? Click **✍ Visual** (or press `Ctrl+Shift+E`) and edit the preview directly, like a word processor.

- **⟳ Refresh** (or `Alt+R`) shows the Markdown, `#tags` and `[[links]]` you typed as formatted text, and keeps your cursor in place.
- Click a table or callout to edit its Markdown in place.
- A formatting bar gives you **bold**, *italic*, inline code, links, headings (H1 to H3), normal paragraphs, bullet lists, **checklists**, quotes and dividers. `Ctrl+B` / `Ctrl+I` work too.
- **Checklists:** the **☑ Task** button turns the line you're on (or several selected lines) into tick-able items, and clicking it again turns them back into plain items. Press `Enter` to start the next item and `Enter` on an empty item to finish the list. Ticked items are struck through and dimmed in every view, and go back to normal when you untick them.
- Press `Enter` for a new paragraph or list item, tick task checkboxes, and type into code blocks as plain text.
- Everything you do is saved as normal Markdown (`**bold**`, `- item`, `## Heading`), so your `.md` files stay clean.
- **Your original Markdown is protected.** Only the blocks you actually change are rewritten. Front matter, spacing and syntax the preview doesn't render (such as images) are left exactly as they were.
- If a note contains formatting Visual mode can't safely round-trip, it stays read-only there with a notice. Switch to **Edit** to change it.
- A `#tag` you type turns into a pill when you click away or refresh, and `~~text~~` becomes crossed out. There is no strikethrough button. Pasting always inserts plain text.

## Themes

Choose from eleven looks: **Tagpad** (the original), **Obsidian default**, and nine community themes made for Obsidian: Catppuccin, Dracula, Everforest, Gruvbox, Minimal, Nord, Rosé Pine, Things and Tokyo Night. Your choice is remembered.

- These are the themes' own files, unmodified. They are built into `tagpad.html`, so they work offline.
- The Dracula theme has no real light version, so it stays dark.
- The theme picker is hidden while **Tags only** is on.
- Options that need Obsidian's Style Settings plugin are not available.
- **Your own theme:** choose **Load a theme.css…** at the end of the list, or drop the file on the window. Tagpad keeps one theme of your own at a time, in this browser. Fonts and pictures that a theme gets from the internet are blocked.

## Callouts

Start a quote with a type in brackets:

```
> [!tip] Optional title
> The text, with **formatting**, lists, code and #tags.

> [!warning]- Folded until you click it
> Hidden text
```

- All of Obsidian's types and their other names work, each with its icon and colour. Any other type gets a pencil icon.
- Put `-` after the bracket to start folded, or `+` to start open but foldable. Folding never changes your note.
- Callouts can be placed inside each other.
- In **Visual**, click a callout to edit its Markdown in place. Click elsewhere, or press `Esc`, to see it formatted again.

## Links between notes

- Write `[[Note name]]` to link to another note. `[[Note name|shown text]]` and `[[Note name#Heading]]` work too.
- Click a link to open the note. If there is no such note, Tagpad creates it.
- The bar under a note lists the notes that link to it. After you follow a link, it also shows a **Back** link.
- As in Obsidian, a link uses the note's file name. Tagpad names files after the title, without the `#`: a note titled `# Trip #travel` is `[[Trip travel]]`. The suggestions fill this in for you.
- Links are not updated when you rename a note.

## Keyboard shortcuts

| Shortcut | Action |
|---|---|
| `Ctrl+E` (`Cmd+E` on Mac) | Switch between Read and your last editing view |
| `Ctrl+Shift+E` | Switch between Edit and Visual |
| `Ctrl+B` / `Ctrl+I` | Bold / italic (Visual mode) |
| `Ctrl+\` (`Cmd+\` on Mac) | Toggle Focus mode |
| `Alt+Q` | Move the open note up |
| `Alt+W` | Move the open note down |
| `Alt+H` | Turn Tags only on or off |
| `Alt+C` | Hide or show the controls at the bottom of the left panel |
| `Alt+R` | Refresh the formatted text (Visual mode) |
| `Tab` | Accept a suggested tag or note name |
| `Esc` | Close the suggestions, or the notes drawer (narrow windows) |

`Ctrl+W` and `Ctrl+Q` are reserved by browsers (close tab, quit), so Tagpad uses `Alt` for moving notes.

## Where your notes live

| Option | What happens | Best for |
|---|---|---|
| **Browser storage** (default) | Notes are stored inside your browser for that file's location. | Quick use |
| **Folder** (button in the sidebar) | Every note is also saved as `Title.md` in a folder you choose, and notes already in that folder are loaded. | Obsidian vaults, plain-text backups, syncing with other tools |
| **Export / Import** | Download or restore all notes as one JSON file. | Backups and moving between browsers |

Things worth knowing:

- Browser storage can be cleared by your browser or by clearing site data. **Use Folder or Export regularly** for notes you care about.
- Browsers keep notes **per file location**. If you move or rename `tagpad.html`, or open it from a different folder, you may see an empty notepad. Move the file back, or restore with Export / Import.
- In folder mode Tagpad **writes `.md` files** in that folder. A note named after its title follows the title when you change it; any other file keeps its name.
- **Using Obsidian on the same folder:** Tagpad never overwrites a file that another app added or changed. When you come back to the Tagpad window it loads files that were edited, added or renamed. If the same note was changed in both apps, both versions are kept: the other app's version stays in the original file and yours is saved beside it as `Title (Tagpad copy date time).md`.
- When you reconnect to the same folder and a browser note differs from its file, the newer version wins and the older one is kept in `.trashtagpad` as `Title (replaced date time).md`.
- **Deleted notes are not erased**: deleting a note, or clearing all of its text, moves its file into a `.trashtagpad` folder inside your notes folder (created the first time it's needed, with the date and time added to each file name). To restore a note, move it back out and rename it. Without a connected folder, deleting is permanent and the Delete button's tooltip says so. Delete takes two clicks: the first turns the button into "Delete?", the second (within 3 seconds) deletes.
- Try folder mode on a test folder or a copy first before pointing it at a vault you care about.
- Each time you open Tagpad, if you've used a folder before, a box asks whether to **reconnect to the same folder**, **choose another one**, or carry on without it (**Not now**). Until you answer, your notes in the browser stay as they are. Untick *Ask me every time I open Tagpad* in that box if you prefer Tagpad to reconnect quietly on its own when the browser allows it. You can always use the **Folder** button later.
- Pins and manual order are not stored inside the `.md` files (so your notes stay clean). Tagpad remembers them by file name.

## Tags

- Write `#tag` anywhere. Tags can contain letters, numbers, `_`, `-` and `/`, and need at least one letter (so `#1` is not a tag).
- Tags inside code blocks and inline code are ignored.
- Tags listed in YAML front matter (`tags: [a, b]` or a `- a` list) are picked up too, and the front matter is hidden in the preview.
- Use **Copy tags** at the end of a note to collect them in one block.

## Markdown support

Supported: headings, **bold**, *italic*, ~~strikethrough~~ (`~~text~~`), `inline code`, fenced code blocks, links, blockquotes, [callouts](#callouts), [links between notes](#links-between-notes), tables, ==highlights== (`==text==`), bullet, numbered and nested lists, task lists (`- [ ]` / `- [x]`) and horizontal rules.

Not supported yet: images, footnotes, math and coloured code. Your text is never changed, they just won't render in the preview.

## Browser support

- Core app: any modern browser (Chrome, Edge, Brave, Firefox, Safari).
- Saving to a folder: Chromium-based browsers only (Chrome, Edge, Brave). Other browsers can use Export / Import.
- Themes and the responsive toolbar need Chrome or Edge 111+, Safari 16.2+ or Firefox 113+.

## Privacy

Tagpad makes no network requests, and since v1.18 the file also tells the browser to block them, whatever a note or theme contains. There is no analytics, no account and no server. Your notes are stored in your browser and, if you choose, in a folder on your own disk.

## Known limitations

- Only one tab can be used at a time in the same browser. Tabs running a version before 1.16 don't pause, so close them. Tagpad warns you if one saves over your notes.
- Visual mode edits the formatting listed above. Images are kept untouched. New tables and numbered lists can't be started there, so use Edit mode for those.
- Adding an item in the middle of a numbered list in Visual doesn't renumber the lines after it in the file. The list still shows the right numbers.
- The formatting bar doesn't work inside a callout or table. Type the Markdown there instead.
- A file deleted in another app stays in Tagpad's list, and is written again if you edit it there or reconnect the folder. Delete it in Tagpad too.
- Only files directly inside the chosen folder are loaded, not those in subfolders.
- Inside sandboxed previews (such as Claude), the Visual mode link button and the "Imported" message are blocked because they use pop-ups.

## Changelog

See [tagpadchangelog.md](tagpadchangelog.md).

## License

See the [LICENSE](LICENSE) file.

The built-in community themes belong to their authors and are used under the MIT license: Catppuccin (Catppuccin), Dracula (Dracula Theme), Everforest (mrglitchbyte), Gruvbox and Nord (Eric Davis), Minimal and Things (Steph Ango), Rosé Pine (Rosé Pine) and Tokyo Night (Michael Bao). Each license is included in `tagpad.html` and `tagpad-mobile.html`, above its theme. Callout icons are from [Lucide](https://lucide.dev) (ISC license).
