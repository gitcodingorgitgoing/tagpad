# Tagpad changelog

#tagpad #changelog

## v1.19 mobile
- Everything in v1.19, with bigger buttons, tags and tick boxes for fingers.
- Copy backup and Paste backup move all your notes as text, for phone apps where Export or Import does nothing.
- If the app you open Tagpad in can't save notes, Tagpad keeps working and a warning tells you.
- Link works in apps that block pop-ups, and Copy tags works in Visual and Read in apps with a limited clipboard.
- With the phone held sideways, the notes list keeps its room and the left panel scrolls.

## v1.19
- List and task items have more space between them. Your files don't change.
- An arrow button at the bottom of the left panel hides and shows the controls there. Shortcut: Alt+C.
- Visual has a Refresh button that shows the Markdown you typed as formatted text. Shortcut: Alt+R.
- Inline code and Link are now at the end of the Visual buttons, after Divider.
- Pinned notes take up less room: at most 30% of the left panel instead of 40%.
- Tagpad has its own icon in the browser tab. On Windows, Make Tagpad shortcut.cmd creates a shortcut with the icon.

## v1.18
- Themes: pick one at the bottom of the left panel. Choose Tagpad, Obsidian default or one of nine real community themes for Obsidian. The button beside it switches between light and dark.
- Callouts, such as a quote starting with [!tip], now look and fold as they do in Obsidian. In Visual, click a callout to edit it.
- Link notes with [[Note name]]. Click a link to open the note, or to create it if it doesn't exist yet. A bar under each note shows which notes link to it.
- Suggestions while you type: note names after [[ and tags you already use after #. Press Tab to accept.
- Tables, numbered lists, nested lists and ==highlights== now show properly.
- Drop Markdown files on the window to add them as notes, or load your own Obsidian theme.css from the theme list.
- Your notes can't load anything from the internet, whichever theme you use.

## v1.17
- Pinned notes now stay in view at the bottom of the left panel while your other notes scroll above them. If you pin a lot of notes, the pinned area scrolls on its own.

## v1.16
- Fixed: two open Tagpad tabs could overwrite each other's notes. Now only one tab is active at a time. The other one shows a box with a "Use Tagpad here" button.
- If a tab with an older version of Tagpad is also open, a warning asks you to close it.
- New Restore built-in notes button, under Export and Import: brings back this changelog or the keyboard shortcuts note if it is missing.

## v1.15
- Strikethrough: text between two pairs of tildes, like ~~this~~, is now crossed out in Edit, Visual and Read views. Your files keep the tildes, so Obsidian shows it the same way.
- Tags only now keeps the new note (+) and delete buttons, and all the formatting buttons in Visual. In narrow windows the menu button stays too, so you can still open the notes list.
- A keyboard shortcuts note now comes with Tagpad, next to this changelog.

## v1.14
- Safer folder saving: Tagpad never overwrites a .md file that Obsidian or another app added or changed. If a note was changed in both places, both versions are kept (yours is saved as a "Tagpad copy").
- Coming back to the Tagpad window now loads files that were edited, added or renamed in the folder.
- Files keep their names: a note whose file name differs from its title is no longer renamed when you edit it. Notes named after their title still follow it.
- Fixed: * bullets with italics, text between two dividers at the top of a note, an empty tags: line in front matter, and nested bullets losing their indent in Visual mode.
- Fixed: the List and Task buttons keep the cursor where it was, so pressing Enter after clicking Task starts the next item instead of splitting the line.
- Fixed: pressing + while Delete is armed no longer lets the next click delete the new note.

## v1.13
- Fixed: a crafted link in a note can no longer add attributes to the preview.
- Fixed: a tag written inside inline code stays plain code, and bold, italic or links inside inline code are left as typed.
- Fixed: notes with Windows line endings now show front matter and dividers correctly, can be edited in Visual mode, and are saved back with the same line endings.
- Fixed: Delete now works inside sandboxed previews (such as Claude) that block pop-up boxes. Click Delete once to arm it, click again within 3 seconds to delete.
- Fixed: reconnecting to the same folder no longer creates a Title (2).md copy. The newer version wins and the older one is kept in the .trashtagpad folder.

## v1.12
- Ticked checklist items are now struck through and dimmed in the preview, in Edit, Visual and Read views. Untick a box and the item goes back to normal.

## v1.11
- New Task button in the Visual formatting bar: turn the line you are on (or several selected lines) into checklist items you can tick. Click it again to turn them back into plain items.
- Press Enter in a checklist item to start the next one, and press Enter on an empty item to finish the list.

## v1.10
- A box now opens every time you launch Tagpad (if you have used a notes folder before) asking whether to reconnect to the same folder, choose another one, or carry on without it. Until you answer, your notes in the browser stay as they are.
- A tick box in the dialog, "Ask me every time I open Tagpad", turns the box off if you prefer the old quiet behaviour (Tagpad then reconnects on its own when the browser still allows it).
- Fixed in Visual mode: pressing End on a line that ends with a tag pill no longer sends your typing into the next paragraph.

## v1.9
- Tags only: a new button (or Alt+H) hides every other button so just the tags and your notes remain. Click it again, or press Alt+H, to bring the buttons back. The keyboard shortcuts keep working, and the setting is remembered.
- Deleted notes are kept: with a notes folder connected, deleting a note (or clearing all of its text) moves its .md file into a ".trashtagpad" folder inside your notes folder instead of erasing it. The folder is created the first time it is needed, and each file is stamped with the date and time. To restore a note, move it back out and rename it.
- Without a connected folder, deleting is still permanent, and the confirmation says so.

## v1.8
- Visual mode: edit the rendered preview directly. A new Edit / Visual / Read switch replaces the single Edit / Read button, and Visual mode adds a formatting bar (bold, italic, code, link, headings, list, quote, divider).
- Everything you do is saved back as normal markdown. Only the parts you change are rewritten, so the rest of the note stays exactly as it was. A note with formatting Visual mode can't safely edit stays read-only there and shows a notice; edit it in Edit mode.
- Typed tags turn into pills when you click away, task checkboxes can be ticked directly, and pasting inserts plain text.
- Toolbar regrouped: view switch, Focus, then Pin with the up and down buttons, then Copy tags. The Pin tooltip now correctly says pinned notes stay at the bottom.
- Ctrl+E still toggles Read; Ctrl+Shift+E switches between Edit and Visual.
- Code blocks no longer get empty paragraphs around them in the preview.

## v1.7
- Responsive layout: the toolbar wraps instead of running off the edge, and Pin, Focus, Read and Copy tags shrink to icons when space is tight.
- Editor and preview stack on narrow windows instead of squeezing side by side.
- On phone-sized windows the notes list becomes a slide-in drawer opened with the menu button (Esc or a tap outside closes it).
- The sidebar width now scales with the window, and long words or code no longer push the page wider.

## v1.6
- Ships with this changelog as a built-in note. It is added once on first launch; delete it whenever you like and it stays gone.

## v1.5
- Alt+Q moves the open note up and Alt+W moves it down. They work while typing and follow the same rules as the up and down buttons.
- Button tooltips now show the shortcuts.

## v1.4
- Pinned notes now sit at the bottom of the sidebar list, still marked with a pin.
- Up and down buttons in the top bar reorder the open note by hand. Pinned notes only move among pinned notes, and normal notes only among normal notes. Pin or unpin a note to move it between the groups.
- A button is greyed out when the note is already first or last in its group.
- Your manual order is saved. In folder mode it is remembered by file name and restored when you reconnect the folder. Files that show up for the first time go to the top.
- Importing a JSON backup no longer reverses the order of your notes.

## v1.3
- Pin button: Pin / Unpin in the top bar pins the open note.
- Pins are remembered by file name in folder mode, so your .md files stay clean for Obsidian.
- JSON export includes pins and import restores them. Older backups import fine with nothing pinned.

## v1.2
- Focus mode: the Focus button (or Ctrl+\) hides the sidebar and the preview, leaving the markdown editor and the tag bar. In Read mode it shows the full-width preview instead. Your choice is remembered.

## v1.1
- Edit / Read mode: the button (or Ctrl+E) switches between editing and just reading. Your choice is remembered, and a new note switches back to Edit.
- Fix: clearing a note now deletes its old .md file from the folder, so the old text no longer comes back when you reconnect.
- Performance: tags and search text are cached per note and only recomputed when that note changes.

---

## Keyboard shortcuts
- Ctrl+E: toggle Edit / Read mode
- Ctrl+Shift+E: switch between Edit and Visual
- Ctrl+\: toggle Focus mode
- Alt+Q: move the open note up
- Alt+W: move the open note down
- Alt+H: hide or show all the buttons (tags only)
