#!/bin/bash
if [ $# -eq 0 ];
then
	echo "Usage: $0 <filename>"
	exit 1
fi
file="1"

if [ ! -f "$file" ];
then
	echo "Error: File 'file' not found"
        exit 1
fi

timestamps=$(date +%F_%H-%M)

backup="$file_${timestamp}.bak"

cp "$file" "backup"
echo "Backup created: $backup"
