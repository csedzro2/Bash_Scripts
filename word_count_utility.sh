#!/bin/bash
read -p"Filename: " file
if [[1 -f "$file" ]];
then 
	echo "File not found!"
	exit 1
fi

echo "Word count details for '$file':"
wc "$file"
