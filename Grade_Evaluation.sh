#!/bin/bash
grade=""
read -p "Enter a grade:" grade
if [ $grade -lt 0 ] ||[ $grade -gt 100 ];
then
	printf "Error: Numbers 0-100 only" 
elif [ $grade -ge 90 ] && [ $grade -le 100 ];
then
	printf "Grade A"
elif [ $grade -ge 80 ] && [ $grade -le 89 ];
then 
	printf "Grade B"
elif [ $grade -ge 70 ] && [ $grade -le 79 ];
then 
	printf " Grade C"

elif  [ $grade -ge 60 ] && [ $grade -le 69 ];
then
	printf " Grade D"
else 
	printf " Grade F"
fi	
