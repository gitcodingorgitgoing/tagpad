@echo off
rem Creates "Tagpad.lnk" in this folder: a shortcut that opens Tagpad and has its icon.
rem Keep this file, tagpad.ico and the Tagpad .html file in the same folder.
rem Nothing is installed. If you move the folder, run this again.
setlocal DisableDelayedExpansion
set "TP_HOME=%~dp0"
powershell -NoProfile -Command "$ErrorActionPreference='Stop'; try { $d=$env:TP_HOME.TrimEnd('\'); $i=Join-Path $d 'tagpad.ico'; if(-not (Test-Path -LiteralPath $i)){ throw 'tagpad.ico was not found next to this file.' }; $p=Get-ChildItem -LiteralPath $d -Filter 'tagpad*.html' | Sort-Object LastWriteTime -Descending | Select-Object -First 1; if(-not $p){ throw 'No tagpad .html file was found next to this file.' }; $n=Join-Path $d 'Tagpad.lnk'; $t=Join-Path (New-Object -ComObject Scripting.FileSystemObject).GetFolder($env:TEMP).ShortPath ('tagpad-'+$PID+'.lnk'); $b=(New-Object -ComObject WScript.Shell).CreateShortcut($t); $b.TargetPath=$env:ComSpec; $b.Description='Tagpad'; $b.Save(); Move-Item -LiteralPath $t -Destination $n -Force; $l=(New-Object -ComObject Shell.Application).NameSpace($d).ParseName('Tagpad.lnk').GetLink; $l.Path=$p.FullName; $l.WorkingDirectory=$d; $l.SetIconLocation($i,0); $l.Save(); Write-Host ('Done. Tagpad.lnk opens '+$p.Name+'. You can move it to your Desktop.') } catch { Write-Host $_.Exception.Message; exit 1 }"
if not defined TP_QUIET pause
