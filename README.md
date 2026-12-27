# Read Me 

[![Buy Me A Coffee](https://img.shields.io/badge/Buy_Me_A_Coffee-FFDD00?style=for-the-badge&logo=buy-me-a-coffee&logoColor=black)](https://buymeacoffee.com/spiderdum9d)


## Tagpad 1.19 

Take notes. Tag them as you go. Copy the tags when you're done.

Tagpad is a Markdown notepad that lives in a single HTML file. No install, no account, no server, no internet connection. Double-click the file and start writing. Anything you type as #tag turns into a clickable pill, so you can filter your notes by tag in one click.

It was built for a simple workflow: you take notes (book notes, study notes, chat logs, research) and drop #tags wherever they occur to you. When you're done, one button copies every tag from the note in a tidy block you can paste at the top of the note in Obsidian or any other Markdown app.

docs/screenshot.png

Why Tagpad
Zero setup. One file. Open it in your browser and you're writing.
Private by design. Nothing is sent anywhere. Your notes stay on your device.
Tags without ceremony. Type #tag anywhere in the text. No menus, no tag manager.
Plays well with Obsidian and plain Markdown. Optionally save every note as a normal .md file in a folder you choose.
Works at any window size. From a wide desktop to a phone-sized window.
Quick start
Download tagpad.html from this repository.
Open it in Chrome, Edge, Brave, Firefox or Safari.
Click + to create a note and start typing. Write #ideas anywhere and it becomes a pill.
Windows shortcut with the Tagpad icon (optional): also download tagpad.ico and Make Tagpad shortcut.cmd into the same folder, then double-click the .cmd file. It creates a Tagpad shortcut there, which you can move to your Desktop. Nothing is installed. Windows may warn you about a downloaded .cmd file. You can open it in Notepad first to see what it does. If you move the folder, run it again.

Tip: bookmark the file, and always open it from the same place. Browsers keep notes per file location (see Where your notes live).

Features
Live preview beside the editor, with clickable tag pills.
Tag bar and filtering. Every tag in the open note is shown above the editor. Click a pill to filter the note list by that tag, and click again to clear it.
Copy tags. Copies the note's tags as a ready-to-paste block:
*tags :* #ideas #reading #later

---
Search across all notes.
Three views for every note: Edit (markdown on the left, live preview on the right), Visual (type straight into the formatted preview) and Read (clean, read-only).
Focus mode hides the sidebar and preview so only the editor and tag bar remain (Ctrl+\).
Tags only. One button (or Alt+H) hides most of the buttons and brings them back again. Your tags and notes stay, along with the new note (+) and delete buttons and, in Visual, the whole formatting bar. In narrow windows the ☰ button stays too, so you can still open the notes list.
Themes. Pick a look at the bottom of the left panel, and switch between light and dark with the button beside it (see Themes).
Callouts, displayed and folded the way Obsidian does (see Callouts).
Links between notes with [[Note name]], and a list of the notes that link to the open one (see Links between notes).
Suggestions while you type: tags you already use after #, and note names after [[. Press Tab to accept one.
Drop files in. Drop .md or .txt files on the window, or choose them with Import, to add them as notes. The original files are not changed.
Hide the controls at the bottom of the left panel with the arrow button there, or Alt+C, to make more room for your notes. Problems such as a failed save still show.
Pin notes. Pinned notes stay in view at the bottom of the left panel, marked with a pin, while your other notes scroll above them.
Reorder notes with the ▲ ▼ buttons or Alt+Q / Alt+W. Pinned notes move among pinned notes, normal notes among normal notes. Your order is remembered.
Save as .md files in a folder you pick (Chrome, Edge, Brave).
One active tab. If you open Tagpad in a second tab, the first one pauses so they can't overwrite each other's notes. Click Use Tagpad here to switch back.
Export / Import all notes as a JSON backup, including pins and order.
Responsive layout. The toolbar wraps and shrinks to icons, editor and preview stack on narrow windows, and the notes list becomes a slide-in drawer on phone-sized windows.
Built-in notes: a changelog and a list of keyboard shortcuts come with the app. Delete them if you don't want them; they stay deleted unless you click Restore built-in notes under Export and Import. The same text is in tagpadchangelog.md and keyboardshortcuts.md.
Visual mode
Prefer typing in the formatted note instead of raw Markdown? Click ✍ Visual (or press Ctrl+Shift+E) and edit the preview directly, like a word processor.

⟳ Refresh (or Alt+R) shows the Markdown, #tags and [[links]] you typed as formatted text, and keeps your cursor in place.
Click a table or callout to edit its Markdown in place.
A formatting bar gives you bold, italic, inline code, links, headings (H1 to H3), normal paragraphs, bullet lists, checklists, quotes and dividers. Ctrl+B / Ctrl+I work too.
Checklists: the ☑ Task button turns the line you're on (or several selected lines) into tick-able items, and clicking it again turns them back into plain items. Press Enter to start the next item and Enter on an empty item to finish the list. Ticked items are struck through and dimmed in every view, and go back to normal when you untick them.
Press Enter for a new paragraph or list item, tick task checkboxes, and type into code blocks as plain text.
Everything you do is saved as normal Markdown (**bold**, - item, ## Heading), so your .md files stay clean.
Your original Markdown is protected. Only the blocks you actually change are rewritten. Front matter, spacing and syntax the preview doesn't render (such as images) are left exactly as they were.
If a note contains formatting Visual mode can't safely round-trip, it stays read-only there with a notice. Switch to Edit to change it.
A #tag you type turns into a pill when you click away or refresh, and ~~text~~ becomes crossed out. There is no strikethrough button. Pasting always inserts plain text.
Themes
Choose from eleven looks: Tagpad (the original), Obsidian default, and nine community themes made for Obsidian: Catppuccin, Dracula, Everforest, Gruvbox, Minimal, Nord, Rosé Pine, Things and Tokyo Night. Your choice is remembered.

These are the themes' own files, unmodified. They are built into tagpad.html, so they work offline.
The Dracula theme has no real light version, so it stays dark.
The theme picker is hidden while Tags only is on.
Options that need Obsidian's Style Settings plugin are not available.
Your own theme: choose Load a theme.css… at the end of the list, or drop the file on the window. Tagpad keeps one theme of your own at a time, in this browser. Fonts and pictures that a theme gets from the internet are blocked.
Callouts
Start a quote with a type in brackets:

> [!tip] Optional title
> The text, with **formatting**, lists, code and #tags.

> [!warning]- Folded until you click it
> Hidden text
All of Obsidian's types and their other names work, each with its icon and colour. Any other type gets a pencil icon.
Put - after the bracket to start folded, or + to start open but foldable. Folding never changes your note.
Callouts can be placed inside each other.
In Visual, click a callout to edit its Markdown in place. Click elsewhere, or press Esc, to see it formatted again.
Links between notes
Write [[Note name]] to link to another note. [[Note name|shown text]] and [[Note name#Heading]] work too.
Click a link to open the note. If there is no such note, Tagpad creates it.
The bar under a note lists the notes that link to it. After you follow a link, it also shows a Back link.
As in Obsidian, a link uses the note's file name. Tagpad names files after the title, without the #: a note titled # Trip #travel is [[Trip travel]]. The suggestions fill this in for you.
Links are not updated when you rename a note.
Keyboard shortcuts
Shortcut	Action
Ctrl+E (Cmd+E on Mac)	Switch between Read and your last editing view
Ctrl+Shift+E	Switch between Edit and Visual
Ctrl+B / Ctrl+I	Bold / italic (Visual mode)
Ctrl+\ (Cmd+\ on Mac)	Toggle Focus mode
Alt+Q	Move the open note up
Alt+W	Move the open note down
Alt+H	Turn Tags only on or off
Alt+C	Hide or show the controls at the bottom of the left panel
Alt+R	Refresh the formatted text (Visual mode)
Tab	Accept a suggested tag or note name
Esc	Close the suggestions, or the notes drawer (narrow windows)
Ctrl+W and Ctrl+Q are reserved by browsers (close tab, quit), so Tagpad uses Alt for moving notes.

Where your notes live
Option	What happens	Best for
Browser storage (default)	Notes are stored inside your browser for that file's location.	Quick use
Folder (button in the sidebar)	Every note is also saved as Title.md in a folder you choose, and notes already in that folder are loaded.	Obsidian vaults, plain-text backups, syncing with other tools
Export / Import	Download or restore all notes as one JSON file.	Backups and moving between browsers
Things worth knowing:

Browser storage can be cleared by your browser or by clearing site data. Use Folder or Export regularly for notes you care about.
Browsers keep notes per file location. If you move or rename tagpad.html, or open it from a different folder, you may see an empty notepad. Move the file back, or restore with Export / Import.
In folder mode Tagpad writes .md files in that folder. A note named after its title follows the title when you change it; any other file keeps its name.
Using Obsidian on the same folder: Tagpad never overwrites a file that another app added or changed. When you come back to the Tagpad window it loads files that were edited, added or renamed. If the same note was changed in both apps, both versions are kept: the other app's version stays in the original file and yours is saved beside it as Title (Tagpad copy date time).md.
When you reconnect to the same folder and a browser note differs from its file, the newer version wins and the older one is kept in .trashtagpad as Title (replaced date time).md.
Deleted notes are not erased: deleting a note, or clearing all of its text, moves its file into a .trashtagpad folder inside your notes folder (created the first time it's needed, with the date and time added to each file name). To restore a note, move it back out and rename it. Without a connected folder, deleting is permanent and the Delete button's tooltip says so. Delete takes two clicks: the first turns the button into "Delete?", the second (within 3 seconds) deletes.
Try folder mode on a test folder or a copy first before pointing it at a vault you care about.
Each time you open Tagpad, if you've used a folder before, a box asks whether to reconnect to the same folder, choose another one, or carry on without it (Not now). Until you answer, your notes in the browser stay as they are. Untick Ask me every time I open Tagpad in that box if you prefer Tagpad to reconnect quietly on its own when the browser allows it. You can always use the Folder button later.
Pins and manual order are not stored inside the .md files (so your notes stay clean). Tagpad remembers them by file name.
Tags
Write #tag anywhere. Tags can contain letters, numbers, _, - and /, and need at least one letter (so #1 is not a tag).
Tags inside code blocks and inline code are ignored.
Tags listed in YAML front matter (tags: [a, b] or a - a list) are picked up too, and the front matter is hidden in the preview.
Use Copy tags at the end of a note to collect them in one block.
Markdown support
Supported: headings, bold, italic, strikethrough (~~text~~), inline code, fenced code blocks, links, blockquotes, callouts, links between notes, tables, highlights (==text==), bullet, numbered and nested lists, task lists (- [ ] / - [x]) and horizontal rules.

Not supported yet: images, footnotes, math and coloured code. Your text is never changed, they just won't render in the preview.

Browser support
Core app: any modern browser (Chrome, Edge, Brave, Firefox, Safari).
Saving to a folder: Chromium-based browsers only (Chrome, Edge, Brave). Other browsers can use Export / Import.
Themes and the responsive toolbar need Chrome or Edge 111+, Safari 16.2+ or Firefox 113+.
Privacy
Tagpad makes no network requests, and since v1.18 the file also tells the browser to block them, whatever a note or theme contains. There is no analytics, no account and no server. Your notes are stored in your browser and, if you choose, in a folder on your own disk.

Known limitations
Only one tab can be used at a time in the same browser. Tabs running a version before 1.16 don't pause, so close them. Tagpad warns you if one saves over your notes.
Visual mode edits the formatting listed above. Images are kept untouched. New tables and numbered lists can't be started there, so use Edit mode for those.
Adding an item in the middle of a numbered list in Visual doesn't renumber the lines after it in the file. The list still shows the right numbers.
The formatting bar doesn't work inside a callout or table. Type the Markdown there instead.
A file deleted in another app stays in Tagpad's list, and is written again if you edit it there or reconnect the folder. Delete it in Tagpad too.
Only files directly inside the chosen folder are loaded, not those in subfolders.
Inside sandboxed previews (such as Claude), the Visual mode link button and the "Imported" message are blocked because they use pop-ups.
Changelog
See CHANGELOG.md.

License
See the LICENSE file.

The built-in community themes belong to their authors and are used under the MIT license: Catppuccin (Catppuccin), Dracula (Dracula Theme), Everforest (mrglitchbyte), Gruvbox and Nord (Eric Davis), Minimal and Things (Steph Ango), Rosé Pine (Rosé Pine) and Tokyo Night (Michael Bao). Each license is included in tagpad.html, above its theme. Callout icons are from Lucide (ISC license).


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

