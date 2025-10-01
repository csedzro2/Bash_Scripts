#!/bin/bash
read -p "Fruit Name: " fruit_name

if [[ -z "$fruit_name" ]];[[ -z "$fruit_name" ]]if [[ "$fruit_name" == "apple" ]]; 
then
    echo "You chose an apple"
elif [[ "$fruit_name" == "banana" ]]; 
then
    echo "Bananas are great!"
elif [[ "$fruit_name" != "apple" && "$fruit_name" != "banana" ]]; 
then
    echo "That's a nice choice!"
else
    echo "I don't recognise that fruit!"
fi

