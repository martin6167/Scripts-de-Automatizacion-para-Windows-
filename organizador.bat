@echo off
echo Organizando archivos...


cd /d "%USERPROFILE%\Downloads"

if not exist "PDFs" mkdir "PDFs"
if not exist "Instaladores" mkdir "Instaladores"
if not exist "Documentos_Word" mkdir "Documentos_Word"
if not exist "Comprimidos" mkdir "Comprimidos"


move "*.pdf" "PDFs\"
move "*.exe" "Instaladores\"
move "*.docx" "Documentos_Word\"
move "*.rar" "Comprimidos\"
move "*.zip" "Comprimidos\"

echo.
echo Organizacion terminada!!
pause