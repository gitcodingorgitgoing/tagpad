# Read Me 

[![Buy Me A Coffee](https://img.shields.io/badge/Buy_Me_A_Coffee-FFDD00?style=for-the-badge&logo=buy-me-a-coffee&logoColor=black)](https://buymeacoffee.com/spiderdum9d)

# Tagpad v1.10: Pick Your Folder at Launch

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
- **Three views for every note:** **Edit** (markdown on the left, live preview on the right), **Visual** (type straight into the formatted preview) and **Read** (clean, read-only).
- **Focus mode** hides the sidebar and preview so only the editor and tag bar remain (`Ctrl+\`).
- **Tags only.** One button (or `Alt+H`) hides every other button so just your tags and notes remain, and brings them back again.
- **Pin notes.** Pinned notes are grouped at the bottom of the list and marked with a pin.
- **Reorder notes** with the ▲ ▼ buttons or `Alt+Q` / `Alt+W`. Pinned notes move among pinned notes, normal notes among normal notes. Your order is remembered.
- **Save as `.md` files** in a folder you pick (Chrome, Edge, Brave).
- **Export / Import** all notes as a JSON backup, including pins and order.
- **Responsive layout.** The toolbar wraps and shrinks to icons, editor and preview stack on narrow windows, and the notes list becomes a slide-in drawer on phone-sized windows.
- **Built-in changelog note** so you can see what's new without leaving the app.

## Visual mode

Prefer typing in the formatted note instead of raw Markdown? Click **✍ Visual** (or press `Ctrl+Shift+E`) and edit the preview directly, like a word processor.

- A formatting bar gives you **bold**, *italic*, inline code, links, headings (H1 to H3), normal paragraphs, bullet lists, quotes and dividers. `Ctrl+B` / `Ctrl+I` work too.
- Press `Enter` for a new paragraph or list item, tick task checkboxes, and type into code blocks as plain text.
- Everything you do is saved as normal Markdown (`**bold**`, `- item`, `## Heading`), so your `.md` files stay clean.
- **Your original Markdown is protected.** Only the blocks you actually change are rewritten. Front matter, spacing and syntax the preview doesn't render (tables, numbered lists, images) are left exactly as they were.
- If a note contains formatting Visual mode can't safely round-trip, it stays read-only there with a notice. Switch to **Edit** to change it.
- A `#tag` you type turns into a pill when you click away. Pasting always inserts plain text.

## Keyboard shortcuts

| Shortcut | Action |
|---|---|
| `Ctrl+E` (`Cmd+E` on Mac) | Switch between Read and your last editing view |
| `Ctrl+Shift+E` | Switch between Edit and Visual |
| `Ctrl+B` / `Ctrl+I` | Bold / italic (Visual mode) |
| `Ctrl+\` (`Cmd+\` on Mac) | Toggle Focus mode |
| `Alt+Q` | Move the open note up |
| `Alt+W` | Move the open note down |
| `Alt+H` | Hide or show all the buttons (tags only) |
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
- In folder mode Tagpad **writes and renames `.md` files** in that folder. **Deleted notes are not erased**: deleting a note, or clearing all of its text, moves its file into a `.trashtagpad` folder inside your notes folder (created the first time it's needed, with the date and time added to each file name). To restore a note, move it back out and rename it. Without a connected folder, deleting is permanent and the confirmation says so.
- Try folder mode on a test folder or a copy first before pointing it at a vault you care about.
- Each time you open Tagpad, if you've used a folder before, a box asks whether to **reconnect to the same folder**, **choose another one**, or carry on without it (**Not now**). Until you answer, your notes in the browser stay as they are. Untick *Ask me every time I open Tagpad* in that box if you prefer Tagpad to reconnect quietly on its own when the browser allows it. You can always use the **Folder** button later.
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
- Visual mode edits the formatting listed above. Tables, images and numbered lists are kept untouched but can't be created there, so use Edit mode for those.
- Notes saved with Windows line endings (CRLF) may not render front matter or horizontal rules correctly.
- If a file in your folder was edited outside Tagpad while the app had different text for it, reconnecting can create a `Title (2).md` copy.

## Changelog

See [CHANGELOG.md](CHANGELOG.md).

## License

See the [LICENSE](LICENSE) file.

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

