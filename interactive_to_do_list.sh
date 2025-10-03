#!/bin/bash

todo_file="todo.txt"
if [ ! -f "$todo_file" ];
then
	touch "$todo_file"
fi
while true;
do
	echo "-----TO-DO LIST MENU-----"
printf "1. Add Items\n"
printf "2.View Items\n"
printf "3.Delete Items\n"
printf "4. Exit\n"

option=""
read -p "Chose option[1-4]: " option
printf "\n"
##Add Items
if [ $option -eq 1 ];
        then
                item=""
		read -p "Item(s): " item
		for word in $item;
		do
		       	echo  "$word" >> "$todo_file"
                        echo "Item added"
		done
## List Items
elif [ $option -eq 2 ];
then
        column -t todo.txt
        echo "Totlal items: $(wc -l < todo.txt)"
## Delete items
elif [ $option -eq 3 ];
then
        target=""
		read -p "Item(s) to delete: " target
	for word in $target
	do
		grep -v "^$word" "$todo_file" > temp.txt && mv temp.txt $todo_file
	       	echo "$word deleted!"
	done
## Exit
elif [ $option -eq 4 ];
then
        echo "Goodbye"
        exit 0
fi
done
