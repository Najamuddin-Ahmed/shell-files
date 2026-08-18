#!/bin/bash
echo "voting  ...  check "
echo "*******************"

name="salman"
age=10

read -p "Enter your name :" name
read -p "Enter your age :" age

if [ $age -ge 18 ]; then

	echo "$name can vote"
else 
	echo "$name you can't vote , sorry "
fi
