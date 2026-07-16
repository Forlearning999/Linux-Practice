#!/bin/bash

read -p "enter string 1: " s1
read -p "enter string 2: " s2
read -p "Enter string 3: (optional:empty)" s3

echo "------------equal ="

if [ "$s1" = "$s2" ]; 
then
	echo "s1 is equal to s2"
else
	echo "s1 is not equal to s2"
fi


echo "------------For not equal !="

if [ "$s1" != "$s2" ];
then
	echo " s1 not equal to s2"
else
	echo "s1 is equal to s2"
fi


echo "------------for string empty -z"

if [ -z $s1 ];
then
	echo "s1 is empty"
else
	echo "s1 is not empty"
fi



echo "-----------check string not empty -n"

if [ -n $s3 ];
then
	echo "s3 is empty"
elif [ -n $s2 ]; 
then
	echo " s2 is empty"
fi














