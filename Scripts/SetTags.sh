#!/bin/bash

ARTIST=$1
ALBUM=$2
YEAR=$3
PICTURE=$4

mid3v2 -D *

for FILE in *; do
	if [[ -f $FILE ]]; then
		echo "Файл: $FILE"
		read -p "Название трека: " TITLE
		read -p "Номер трека: " NUM
		mid3v2 -a "$ARTIST" -A "$ALBUM" -t "$TITLE" -T "$NUM" -y "$YEAR" -p "$PICTURE" "$FILE"
	fi
done
