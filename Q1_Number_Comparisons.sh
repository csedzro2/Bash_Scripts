#!/bin/bash

number_1=""
number_2=""
read -p "Enter a nnumber: " number_1
read -p "Enter another number: " number_2

if [ $number_1 -gt $number_2 ];
then 
	printf "The first number is greater"
elif [ $number_1 -lt $number_2 ];
then
	printf "The second number is greater than the first"
else
	printf "The numbers are equal"
fi
