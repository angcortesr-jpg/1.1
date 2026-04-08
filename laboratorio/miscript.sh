#!/bin/bash

# Definimos el nombre del directorio
DIR_NAME="mi_directorio_devasc"

# 1. Crear el directorio
mkdir -p $DIR_NAME

# 2. Crear el archivo dentro del directorio
touch $DIR_NAME/eu1.txt

# 3. Dar permisos 755 al archivo
chmod 755 $DIR_NAME/eu1.txt
