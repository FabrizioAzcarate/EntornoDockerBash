#!/bin/bash

echo "=== MENU ==="
echo "1 - Ejecutar script"
echo "2 - Salir"
read opcion

if [ "$opcion" != "1" ]; then
    echo "Saliendo..."
    exit 0
fi

# Validar si existe empresa
if [ ! -d "empresa" ]; then
    mkdir empresa
fi

cd empresa

# Crear subcarpetas
mkdir -p productos ventas reportes backup

# Crear archivos
cd productos
touch producto1.txt producto2.txt producto3.txt

echo "Producto 1 - Precio: 100" > producto1.txt
echo "Producto 2 - Precio: 200" > producto2.txt
echo "Producto 3 - Precio: 300" > producto3.txt

cat producto1.txt

cp producto1.txt ../backup/
mv producto2.txt producto2_renombrado.txt

cd ../reportes
echo "Reporte general" > reporte_general.txt

rm ../productos/producto3.txt

cd ..

# Crear README automáticamente
echo "Sistema de gestion de productos" > README.txt

ls -R