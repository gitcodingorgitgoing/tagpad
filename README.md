# Read Me 

# 1.3 - 1.7 Responsive Design and More! 

# Tagpad

**Take notes. Tag them as you go. Copy the tags when you're done.**

Tagpad is a Markdown notepad that lives in a single HTML file. No install, no account, no server, no internet connection. Double-click the file and start writing. Anything you type as `#tag` turns into a clickable pill, so you can filter your notes by tag in one click.

It was built for a simple workflow: you take notes (book notes, study notes, chat logs, research) and drop `#tags` wherever they occur to you. When you're done, one button copies every tag from the note in a tidy block you can paste at the top of the note in Obsidian or any other Markdown app.

![Tagpad showing a tag bar, note list and live preview](docs/screenshot.png)

## Why Tagpad

- **Zero setup.** One file. Open it in your browser and you're writing.
- **Private by design.** Nothing is sent anywhere. Your notes stay on your device.
- **Tags without ceremony.** Type `#tag` anywhere in the text. No menus, no tag manager.
- **Plays well with Obsidian and plain Markdown.** Optionally save every note as a normal `.md` file in a folder you choose.
- **Works at any window size.** From a wide desktop to a phone-sized window.

## Quick start

1. Download `tagpad.html` from this repository.
2. Open it in Chrome, Edge, Brave, Firefox or Safari.
3. Click **+** to create a note and start typing. Write `#ideas` anywhere and it becomes a pill.

Tip: bookmark the file, and always open it from the same place. Browsers keep notes per file location (see [Where your notes live](#where-your-notes-live)).

## Features

- **Live preview** beside the editor, with clickable tag pills.
- **Tag bar and filtering.** Every tag in the open note is shown above the editor. Click a pill to filter the note list by that tag, and click again to clear it.
- **Copy tags.** Copies the note's tags as a ready-to-paste block:
  ```
  *tags :* #ideas #reading #later

  ---
  ```
- **Search** across all notes.
- **Edit / Read mode** for writing versus just reading (`Ctrl+E`).
- **Focus mode** hides the sidebar and preview so only the editor and tag bar remain (`Ctrl+\`).
- **Pin notes.** Pinned notes are grouped at the bottom of the list and marked with a pin.
- **Reorder notes** with the ▲ ▼ buttons or `Alt+Q` / `Alt+W`. Pinned notes move among pinned notes, normal notes among normal notes. Your order is remembered.
- **Save as `.md` files** in a folder you pick (Chrome, Edge, Brave).
- **Export / Import** all notes as a JSON backup, including pins and order.
- **Responsive layout.** The toolbar wraps and shrinks to icons, editor and preview stack on narrow windows, and the notes list becomes a slide-in drawer on phone-sized windows.
- **Built-in changelog note** so you can see what's new without leaving the app.

## Keyboard shortcuts

| Shortcut | Action |
|---|---|
| `Ctrl+E` (`Cmd+E` on Mac) | Toggle Edit / Read mode |
| `Ctrl+\` (`Cmd+\` on Mac) | Toggle Focus mode |
| `Alt+Q` | Move the open note up |
| `Alt+W` | Move the open note down |
| `Esc` | Close the notes drawer (narrow windows) |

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
- In folder mode Tagpad **writes, renames and deletes `.md` files** in that folder. Deleting a note, or clearing all of its text, removes its file. Try it on a test folder or a copy first before pointing it at a vault you care about.
- After you restart your browser it will ask you to reconnect the folder. Click **Folder** again and approve.
- Pins and manual order are not stored inside the `.md` files (so your notes stay clean). Tagpad remembers them by file name.

## Tags

- Write `#tag` anywhere. Tags can contain letters, numbers, `_`, `-` and `/`, and need at least one letter (so `#1` is not a tag).
- Tags inside code blocks and inline code are ignored.
- Tags listed in YAML front matter (`tags: [a, b]` or a `- a` list) are picked up too, and the front matter is hidden in the preview.
- Use **Copy tags** at the end of a note to collect them in one block.

## Markdown support

Supported: headings, **bold**, *italic*, `inline code`, fenced code blocks, links, blockquotes, bullet lists, task lists (`- [ ]` / `- [x]`) and horizontal rules.

Not supported yet: images, tables, numbered lists, strikethrough and `[[wikilinks]]`. Your text is never changed, they just won't render in the preview.

## Browser support

- Core app: any modern browser (Chrome, Edge, Brave, Firefox, Safari).
- Saving to a folder: Chromium-based browsers only (Chrome, Edge, Brave). Other browsers can use Export / Import.
- The responsive toolbar uses CSS container queries (Chrome 105+, Safari 16+, Firefox 110+).

## Privacy

Tagpad makes no network requests. There is no analytics, no account and no server. Your notes are stored in your browser and, if you choose, in a folder on your own disk.

## Known limitations

These are known and planned for a future version:

- A crafted link in a note (`[x](https://a" onmouseover="...)`) can inject an HTML attribute into the preview. It only matters if you open `.md` files from untrusted sources.
- A `#tag` written inside inline code can still show as a pill in the preview (the tag bar ignores it correctly).
- Notes saved with Windows line endings (CRLF) may not render front matter or horizontal rules correctly.
- If a file in your folder was edited outside Tagpad while the app had different text for it, reconnecting can create a `Title (2).md` copy.


# Markdown Notepad

[![Buy Me A Coffee](https://img.shields.io/badge/Buy_Me_A_Coffee-FFDD00?style=for-the-badge&logo=buy-me-a-coffee&logoColor=black)](https://buymeacoffee.com/spiderdum9d)

**A zero-install Markdown scratchpad that treats your `#tags` like first-class citizens, and saves your notes as real `.md` files.**

Type `#tag` anywhere in a note and it becomes a clickable pill. Click a pill to filter every note by it. Click *Copy tags* and get the whole set, formatted and ready to paste at the top of your Obsidian note. Connect a folder and every note is saved to your disk as a plain Markdown file, so clearing your browser can't take your notes with it.

One HTML file. No install, no build step, no internet, no account. Double-click it and write.

## UPDATE 1.3-1.7 (Responsive Design and more update) 

# Tagpad

**Take notes. Tag them as you go. Copy the tags when you're done.**

Tagpad is a Markdown notepad that lives in a single HTML file. No install, no account, no server, no internet connection. Double-click the file and start writing. Anything you type as `#tag` turns into a clickable pill, so you can filter your notes by tag in one click.

It was built for a simple workflow: you take notes (book notes, study notes, chat logs, research) and drop `#tags` wherever they occur to you. When you're done, one button copies every tag from the note in a tidy block you can paste at the top of the note in Obsidian or any other Markdown app.

![Tagpad showing a tag bar, note list and live preview](docs/screenshot.png)

## Why Tagpad

- **Zero setup.** One file. Open it in your browser and you're writing.
- **Private by design.** Nothing is sent anywhere. Your notes stay on your device.
- **Tags without ceremony.** Type `#tag` anywhere in the text. No menus, no tag manager.
- **Plays well with Obsidian and plain Markdown.** Optionally save every note as a normal `.md` file in a folder you choose.
- **Works at any window size.** From a wide desktop to a phone-sized window.

## Quick start

1. Download `tagpad.html` from this repository.
2. Open it in Chrome, Edge, Brave, Firefox or Safari.
3. Click **+** to create a note and start typing. Write `#ideas` anywhere and it becomes a pill.

Tip: bookmark the file, and always open it from the same place. Browsers keep notes per file location (see [Where your notes live](#where-your-notes-live)).

## Features

- **Live preview** beside the editor, with clickable tag pills.
- **Tag bar and filtering.** Every tag in the open note is shown above the editor. Click a pill to filter the note list by that tag, and click again to clear it.
- **Copy tags.** Copies the note's tags as a ready-to-paste block:
  ```
  *tags :* #ideas #reading #later

  ---
  ```
- **Search** across all notes.
- **Edit / Read mode** for writing versus just reading (`Ctrl+E`).
- **Focus mode** hides the sidebar and preview so only the editor and tag bar remain (`Ctrl+\`).
- **Pin notes.** Pinned notes are grouped at the bottom of the list and marked with a pin.
- **Reorder notes** with the ▲ ▼ buttons or `Alt+Q` / `Alt+W`. Pinned notes move among pinned notes, normal notes among normal notes. Your order is remembered.
- **Save as `.md` files** in a folder you pick (Chrome, Edge, Brave).
- **Export / Import** all notes as a JSON backup, including pins and order.
- **Responsive layout.** The toolbar wraps and shrinks to icons, editor and preview stack on narrow windows, and the notes list becomes a slide-in drawer on phone-sized windows.
- **Built-in changelog note** so you can see what's new without leaving the app.

## Keyboard shortcuts

| Shortcut | Action |
|---|---|
| `Ctrl+E` (`Cmd+E` on Mac) | Toggle Edit / Read mode |
| `Ctrl+\` (`Cmd+\` on Mac) | Toggle Focus mode |
| `Alt+Q` | Move the open note up |
| `Alt+W` | Move the open note down |
| `Esc` | Close the notes drawer (narrow windows) |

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
- In folder mode Tagpad **writes, renames and deletes `.md` files** in that folder. Deleting a note, or clearing all of its text, removes its file. Try it on a test folder or a copy first before pointing it at a vault you care about.
- After you restart your browser it will ask you to reconnect the folder. Click **Folder** again and approve.
- Pins and manual order are not stored inside the `.md` files (so your notes stay clean). Tagpad remembers them by file name.

## Tags

- Write `#tag` anywhere. Tags can contain letters, numbers, `_`, `-` and `/`, and need at least one letter (so `#1` is not a tag).
- Tags inside code blocks and inline code are ignored.
- Tags listed in YAML front matter (`tags: [a, b]` or a `- a` list) are picked up too, and the front matter is hidden in the preview.
- Use **Copy tags** at the end of a note to collect them in one block.

## Markdown support

Supported: headings, **bold**, *italic*, `inline code`, fenced code blocks, links, blockquotes, bullet lists, task lists (`- [ ]` / `- [x]`) and horizontal rules.

Not supported yet: images, tables, numbered lists, strikethrough and `[[wikilinks]]`. Your text is never changed, they just won't render in the preview.

## Browser support

- Core app: any modern browser (Chrome, Edge, Brave, Firefox, Safari).
- Saving to a folder: Chromium-based browsers only (Chrome, Edge, Brave). Other browsers can use Export / Import.
- The responsive toolbar uses CSS container queries (Chrome 105+, Safari 16+, Firefox 110+).

## Privacy

Tagpad makes no network requests. There is no analytics, no account and no server. Your notes are stored in your browser and, if you choose, in a folder on your own disk.

## Known limitations

These are known and planned for a future version:

- A crafted link in a note (`[x](https://a" onmouseover="...)`) can inject an HTML attribute into the preview. It only matters if you open `.md` files from untrusted sources.
- A `#tag` written inside inline code can still show as a pill in the preview (the tag bar ignores it correctly).
- Notes saved with Windows line endings (CRLF) may not render front matter or horizontal rules correctly.
- If a file in your folder was edited outside Tagpad while the app had different text for it, reconnecting can create a `Title (2).md` copy.



---

## Why this exists

If you take notes in Obsidian, you probably know this friction: tags belong at the top of the note, but ideas about them show up while you're writing at the bottom. So you either break your flow to scroll up, or you forget the tag.

Markdown Notepad is the staging area. Write freely, drop `#tags` wherever they occur to you, and at the end copy them all in one line.

It's also a **personal tag bank**. If you keep typing the same tags in similar situations (book notes, meeting notes, research), keep one note as your tag dump and copy from it.

## Features

### Tags
- **Tag pills**: every `#tag` becomes a purple button, both in a bar above the note and inline in the preview.
- **Nested tags**: `#project/alpha` works like it does in Obsidian.
- **Frontmatter tags**: a `tags:` field in YAML frontmatter (inline `[a, b]` or list form) shows up as pills too.
- **Tag filtering**: click a pill to show only notes containing that tag. Click again, or use the clear row, to reset.
- **Copy tags**: copies the current note's tags as a single line, followed by a blank line and a `---` divider:

  ```
  *tags :* #book #philosophy #project/alpha

  ---
  ```

### Notes that survive
- **Save to a real folder**: click **📁 Folder**, pick a directory, and every note is written there as a `.md` file named after its title. Edit a title and the file is renamed. Delete a note and its file is deleted.
- **Reconnect anywhere**: opened the app in a new browser, moved the HTML file, or cleared your site data? Click **Folder**, pick the same folder, and all your notes load straight from the files.
- **Nothing lost on first connect**: notes already in your browser are written into the folder the first time you connect it.
- **Export and import**: one click downloads all notes as a single `.json` backup, and import merges one back in without creating duplicates. This works in every browser.
- **Autosave**: every keystroke is saved to local storage immediately, and to your folder a moment after you stop typing.

### Writing
- **Note inventory**: a sidebar lists all your notes, with search and a tag summary under each title.
- **Live preview**: headings, bold, italic, inline code, fenced code blocks, links, bullet lists, checkboxes, quotes and horizontal rules.
- **Dark theme**, because of course.

### Edit mode

- A new button next to "Copy tags" switches between writing and reading. In read mode the editor is hidden and the preview fills the width, in a readable column. Ctrl+E (Cmd+E on Mac) does the same thing.
- The button label shows what clicking will do: "👁 Read" while you're editing, "✏️ Edit" while you're reading.
- The app remembers your last mode between sessions.
- Creating a new note switches you back to edit mode.
- Tag pills still work in read mode, so you can filter by tag while browsing.


## Focus Mode

The new ◨ Focus button sits in the top bar next to "👁 Read" and "Copy tags". Clicking it hides the notes sidebar on the left and the rendered preview on the right. You're left with the tag bar and the raw markdown editor at full width. The button then changes to ◧ Show panels, which brings everything back. Ctrl+\ (Cmd+\ on Mac) does the same, and the app remembers your choice between sessions.

If you click ✏️ Edit / 👁 Read while in focus mode, the editor swaps out for the full-width rendered note. So you can still read a note without leaving focus mode.

The tag pills still work in focus mode, and clicking one still sets the sidebar filter.


## Getting started

1. Download `index.html` (or whatever you named the file).
2. Open it in any modern browser.
3. Click **+** to create a note, and start typing.
4. *(Recommended)* Click **📁 Folder** and choose a dedicated folder to keep your notes as `.md` files.

## How it works

The entire app is a single HTML file with inline CSS and vanilla JavaScript. There are no dependencies and no framework.

**Tag detection.** Tags are matched with a Unicode-aware regular expression, so `#café` and `#日本語` work, not just ASCII. A tag may contain letters, numbers, `_`, `-` and `/`, and must contain at least one letter, so `#123` and issue numbers are not treated as tags. Fenced code blocks and inline code are stripped before matching, so a `#` inside code never becomes a tag.

**Frontmatter.** If a note starts with a `---` block, the `tags:` field is parsed (inline or list form) and merged with inline tags. Duplicates are removed.

**Rendering.** A small hand-written Markdown renderer processes the note line by line. Fenced code blocks are pulled out first and swapped for placeholders so their contents are never interpreted. Everything else is HTML-escaped before formatting is applied.

**Storage.** Two layers:
1. *Browser cache*: notes are stored as JSON in `localStorage` (key `md_notes`) on every change, so nothing is lost mid-sentence.
2. *Your folder*: using the [File System Access API](https://developer.mozilla.org/en-US/docs/Web/API/File_System_Access_API), each note is written to its own `.md` file. The folder handle is remembered in IndexedDB, so the app can reconnect to it on your next visit. Writes are debounced (about 0.7 seconds after you stop typing) and queued so they never overlap.

Nothing is ever sent over the network. Your notes only ever exist in your browser and in the folder you choose.

## Browser support

| Feature | Chrome / Edge / Brave | Firefox / Safari |
| --- | --- | --- |
| Editing, tags, filtering, Copy tags | Yes | Yes |
| Browser autosave | Yes | Yes |
| Export / import backup | Yes | Yes |
| Save to a folder as `.md` files | Yes | Not supported by the browser |

On Firefox and Safari the app works fully, and **Export** is your backup.

## Known limitations

Being upfront about this, so there are no surprises:

- **Folder saving is Chromium-only** (see above). Elsewhere, notes live in browser storage plus whatever backups you export.
- **Use a dedicated folder.** The app loads every `.md` file directly inside the folder you pick (not subfolders), so pointing it at a whole Obsidian vault would load all your top-level notes.
- **One window at a time.** There is no live sync, so editing the same folder from two tabs, or editing the files in another app while this one is open, can overwrite changes.
- **The Markdown renderer is basic.** No tables, images, nested lists or numbered lists yet.
- **Layout is desktop-first.** It works on a phone but is cramped.

## Roadmap ideas

- A tag bank view: every tag with usage counts, click to insert
- Copy the note body with inline tags stripped
- Live refresh when files change on disk
- Mobile-friendly layout
- Tables and numbered lists

Contributions and ideas are welcome. Open an issue or a pull request.

## Who it's for

- Obsidian users who take notes while reading and want to sort out tags afterwards
- Anyone who wants a quick, private Markdown scratchpad with tag awareness, whose notes end up as plain files they own
- People who like tools they can read in one sitting, and fork and change in five minutes

# Read Me (Español) 


# Markdown Notepad

**Un bloc de notas Markdown que no requiere instalación, trata tus `#etiquetas` como ciudadanas de primera clase y guarda tus notas como archivos `.md` reales.**

Escribe `#etiqueta` en cualquier parte de una nota y se convierte en una píldora en la que puedes hacer clic. Haz clic en una píldora para filtrar todas las notas por esa etiqueta. Haz clic en *Copy tags* y obtendrás todo el conjunto, con el formato listo para pegarlo al inicio de tu nota de Obsidian. Conecta una carpeta y cada nota se guarda en tu disco como un archivo Markdown normal, así que borrar los datos del navegador no se llevará tus notas.

Un solo archivo HTML. Sin instalación, sin compilación, sin internet, sin cuenta. Haz doble clic y escribe.

---

## Por qué existe

Si tomas notas en Obsidian, probablemente conoces esta fricción: las etiquetas van al inicio de la nota, pero las ideas sobre ellas aparecen mientras escribes más abajo. Entonces o interrumpes tu flujo para subir hasta el inicio, o te olvidas de la etiqueta.

Markdown Notepad es la zona de preparación. Escribe con libertad, deja `#etiquetas` donde se te ocurran y, al final, cópialas todas en una sola línea.

También funciona como un **banco personal de etiquetas**. Si escribes las mismas etiquetas una y otra vez en situaciones parecidas (notas de libros, de reuniones, de investigación), guarda una nota como tu depósito de etiquetas y copia desde ahí.

## Funciones

### Etiquetas
- **Píldoras de etiquetas**: cada `#etiqueta` se convierte en un botón morado, tanto en una barra sobre la nota como dentro de la vista previa.
- **Etiquetas anidadas**: `#proyecto/alfa` funciona igual que en Obsidian.
- **Etiquetas en el frontmatter**: un campo `tags:` en el frontmatter YAML (en línea `[a, b]` o en forma de lista) también aparece como píldoras.
- **Filtrado por etiqueta**: haz clic en una píldora para ver solo las notas que la contienen. Haz clic de nuevo, o usa la fila de limpiar, para restablecer.
- **Copy tags**: copia las etiquetas de la nota actual en una sola línea, seguida de una línea en blanco y un separador `---`:

  ```
  *tags :* #libro #filosofia #proyecto/alfa

  ---
  ```

### Notas que sobreviven
- **Guardar en una carpeta real**: haz clic en **📁 Folder**, elige un directorio y cada nota se escribe ahí como un archivo `.md` con el nombre de su título. Si cambias un título, el archivo se renombra. Si eliminas una nota, se elimina su archivo.
- **Reconecta donde sea**: ¿abriste la app en otro navegador, moviste el archivo HTML o borraste los datos del sitio? Haz clic en **Folder**, elige la misma carpeta y todas tus notas se cargan directamente desde los archivos.
- **No se pierde nada al conectar por primera vez**: las notas que ya estaban en tu navegador se escriben en la carpeta la primera vez que la conectas.
- **Exportar e importar**: un clic descarga todas las notas en un único respaldo `.json`, e importar fusiona uno de vuelta sin crear duplicados. Funciona en todos los navegadores.
- **Autoguardado**: cada pulsación de tecla se guarda de inmediato en el almacenamiento local, y en tu carpeta un instante después de que dejas de escribir.

### Escritura
- **Inventario de notas**: una barra lateral lista todas tus notas, con búsqueda y un resumen de etiquetas bajo cada título.
- **Vista previa en vivo**: encabezados, negrita, cursiva, código en línea, bloques de código, enlaces, listas con viñetas, casillas de verificación, citas y líneas horizontales.
- **Tema oscuro**, por supuesto.

## Primeros pasos

1. Descarga `index.html` (o como hayas llamado el archivo).
2. Ábrelo en cualquier navegador moderno.
3. Haz clic en **+** para crear una nota y empieza a escribir.
4. *(Recomendado)* Haz clic en **📁 Folder** y elige una carpeta exclusiva para guardar tus notas como archivos `.md`.

## Cómo funciona

Toda la app es un solo archivo HTML con CSS y JavaScript puro incluidos. No tiene dependencias ni frameworks.

**Detección de etiquetas.** Las etiquetas se detectan con una expresión regular compatible con Unicode, así que `#café` y `#日本語` funcionan, no solo ASCII. Una etiqueta puede contener letras, números, `_`, `-` y `/`, y debe tener al menos una letra, por lo que `#123` y los números de incidencias no se tratan como etiquetas. Los bloques de código y el código en línea se eliminan antes de buscar coincidencias, de modo que un `#` dentro de código nunca se convierte en etiqueta.

**Frontmatter.** Si una nota empieza con un bloque `---`, se analiza el campo `tags:` (en línea o en forma de lista) y se fusiona con las etiquetas del texto. Los duplicados se eliminan.

**Renderizado.** Un pequeño renderizador de Markdown escrito a mano procesa la nota línea por línea. Los bloques de código se extraen primero y se reemplazan por marcadores, para que su contenido nunca se interprete. Todo lo demás se escapa como HTML antes de aplicar el formato.

**Almacenamiento.** Dos capas:
1. *Caché del navegador*: las notas se guardan como JSON en `localStorage` (clave `md_notes`) con cada cambio, así que no se pierde nada a mitad de una frase.
2. *Tu carpeta*: con la [File System Access API](https://developer.mozilla.org/es/docs/Web/API/File_System_Access_API), cada nota se escribe en su propio archivo `.md`. El acceso a la carpeta se recuerda en IndexedDB, así que la app puede reconectarse a ella en tu próxima visita. Las escrituras se retrasan unos 0,7 segundos después de que dejas de escribir y se ponen en cola para que nunca se solapen.

Nada se envía por la red. Tus notas solo existen en tu navegador y en la carpeta que elijas.

## Compatibilidad de navegadores

| Función | Chrome / Edge / Brave | Firefox / Safari |
| --- | --- | --- |
| Edición, etiquetas, filtrado, Copy tags | Sí | Sí |
| Autoguardado en el navegador | Sí | Sí |
| Exportar / importar respaldo | Sí | Sí |
| Guardar en una carpeta como archivos `.md` | Sí | El navegador no lo permite |

En Firefox y Safari la app funciona por completo, y **Export** es tu respaldo.

## Limitaciones conocidas

Lo decimos con franqueza, para que no haya sorpresas:

- **Guardar en carpeta solo funciona en navegadores Chromium** (ver arriba). En los demás, las notas viven en el almacenamiento del navegador más los respaldos que exportes.
- **Usa una carpeta exclusiva.** La app carga todos los archivos `.md` que estén directamente dentro de la carpeta que elijas (no las subcarpetas), así que apuntarla a toda tu bóveda de Obsidian cargaría todas tus notas de nivel superior.
- **Una ventana a la vez.** No hay sincronización en vivo, así que editar la misma carpeta desde dos pestañas, o editar los archivos en otra aplicación mientras esta está abierta, puede sobrescribir cambios.
- **El renderizador de Markdown es básico.** Todavía no hay tablas, imágenes, listas anidadas ni listas numeradas.
- **El diseño está pensado para escritorio.** Funciona en un teléfono, pero queda apretado.

## Ideas para el futuro

- Una vista de banco de etiquetas: todas las etiquetas con su número de usos, y clic para insertarlas
- Copiar el cuerpo de la nota sin las etiquetas en línea
- Actualización en vivo cuando los archivos cambien en el disco
- Diseño adaptado a móviles
- Tablas y listas numeradas

Las contribuciones y las ideas son bienvenidas. Abre un issue o un pull request.

## Para quién es

- Usuarios de Obsidian que toman notas mientras leen y quieren ordenar las etiquetas después
- Cualquiera que quiera un bloc de notas Markdown rápido y privado, con manejo de etiquetas, cuyas notas terminen como archivos normales que le pertenecen
- Personas a quienes les gustan las herramientas que se pueden leer de una sentada, y bifurcar y modificar en cinco minutos



Add your license here (MIT is a common choice for small tools like this).

