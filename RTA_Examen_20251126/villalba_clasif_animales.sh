#!/bin/bash

mkdir -p /tmp/Animales/{Agua,Tierra/{Mamiferos,Oviparos}}

REGISTRO="/tmp/animales.txt"
> "$REGISTRO"

LISTA=$1

ANT_IFS=$IFS
IFS=$'\n'

for LINEA in $(grep -v ^# "$LISTA" | sed '/^$/d'); do
    NOMBRE=$(echo "$LINEA" | awk '{print $1}')
    CODIGO=$(echo "$LINEA" | awk '{print $2}')
    FECHA=$(date +%Y%m%d)
    LINEA_FORMATO="$FECHA - Animal: $NOMBRE - Habitat: $CODIGO"

    echo "$LINEA_FORMATO" >> "$REGISTRO"

    if [ "$CODIGO" = "TM" ]; then
        echo "$LINEA_FORMATO" > "/tmp/Animales/Tierra/Mamiferos/${NOMBRE}.txt"
    elif [ "$CODIGO" = "TO" ]; then
        echo "$LINEA_FORMATO" > "/tmp/Animales/Tierra/Oviparos/${NOMBRE}.txt"
    elif [ "$CODIGO" = "AG" ]; then
        echo "$LINEA_FORMATO" > "/tmp/Animales/Agua/${NOMBRE}.txt"
    else
        echo "Código desconocido: $CODIGO"
    fi
done

IFS=$ANT_IFS


