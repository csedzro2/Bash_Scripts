#!/bin/bash
age=""
read -p "Age: "

if [[ $age -ge 0 && $age -le 12 ]];
then
        echo " You are a child"
elif [[ $age -ge 13 && $age -le 19 ]];
then
        echo "You are a teenager"
elif [[ $age -ge 20 && $age -le 64 ]];
then
        echo "You are an Adult"

elif [[ $age -ge 65 ]];
then
        echo "You are a senior"
else 
        exit 1
fi
