FROM ubuntu:latest

# Actualiza paquetes
RUN apt-get update && apt-get install -y nano

# Carpeta de trabajo
WORKDIR /app

# Copia el script al contenedor
COPY gestion_productos.sh /app/

# Da permisos de ejecución
RUN chmod +x gestion_productos.sh

# Comando por defecto
CMD ["bash"]