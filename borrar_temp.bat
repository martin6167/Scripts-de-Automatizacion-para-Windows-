@echo off 
echo Limpiando archivos basura ...

del /q /f /s "%temp%\*"
del /q /f /s "c:\windows\temp\*"

echo.
echo Los archivos se eliminaron correctamente!
pause 
