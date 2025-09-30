#!/bin/bash
number=""
read -p " Enter a number: " number
if [ $((number %  2)) -eq 0 ];
then
	printf " Number is Even! "
else
	printf " Number is Odd!"
fi	
