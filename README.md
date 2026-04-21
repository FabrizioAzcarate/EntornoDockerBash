# 🐳 Trabajo Entorno con Docker & Bash

## ¿En que consiste?

Este proyecto consiste en la creación de un contenedor Ubuntu utilizando Docker, dentro del cual se va a ejecutar un script Bash el cual simula la gestión básica de archivos de una empresa.

## ¿Cómo ejecuto el proyecto?

### 1. Construir la imagen

```bash
docker build -t mi_ubuntu .
```

### 2. Ejecutar el contenedor

```bash
docker run -it mi_ubuntu
```

### 3. Ejecutar el script

```bash
./gestion_productos.sh
```

---

## ¿Qué es lo que hace el script?

El script realiza las siguientes acciones:

* Crea una carpeta principal llamada `empresa`
* Genera subcarpetas: `productos`, `ventas`, `reportes` y `backup`
* Crea archivos de productos con información
* Muestra el contenido de un archivo
* Copia archivos a la carpeta backup
* Renombra archivos
* Genera un archivo de reporte
* Elimina archivos innecesarios
* Muestra la estructura final del sistema de archivos

---

## Comandos de Linux utilizados

* `pwd`: muestra la ruta actual
* `ls`: lista archivos y carpetas
* `cd`: cambia de directorio
* `mkdir`: crea carpetas
* `touch`: crea archivos
* `cat`: muestra contenido de archivos
* `cp`: copia archivos
* `mv`: mueve o renombra archivos
* `rm`: elimina archivos
* `chmod`: cambia permisos
