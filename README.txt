# Scripts de Automatización para Windows

Este repositorio contiene una colección de scripts (`.bat`) diseñados para automatizar tareas de mantenimiento y organización en la PC.

## Scripts Incluidos

* **`organizador.bat`**: Lee la carpeta de Descargas del usuario y clasifica automáticamente los archivos sueltos creando subcarpetas según su extensión (`.pdf`, `.exe`, `.docx`, `.zip`, `.rar`).
* **`borrar_temp.bat`**: Vacía la carpeta de archivos temporales del usuario (`%temp%`) como la del sistema (`C:\Windows\Temp`) para liberar espacio y mantener el sistema ágil.

## Cómo usarlos

1. Descargá el archivo `.bat` que necesites.
2. Hacé doble clic sobre el archivo para ejecutarlo.
3. La consola mostrará un mensaje cuando la tarea haya finalizado. 

*(Nota: Para ver o editar el código sin ejecutarlo, hacé clic derecho sobre el archivo y seleccioná "Editar", o abrilo con el Bloc de notas).*

## Precauciones
* **Limpiador de temporales**: Se recomienda ejecutar este script al prender la PC o antes de apagarla. Evitar ejecutarlo justo antes de abrir videojuegos pesados, ya que borra la caché de shaders y puede generar picos de consumo de memoria al obligar al motor gráfico a recalcular todo.