#!/bin/bash
read -p "Enter your name :" name
read -p "Enter your passcode :" pass

mkdir "$name"
echo "folder created"
cd "$name"

touch profile.txt password.txt
echo "files created"

echo "$pass" > password.txt

echo "user-on mode"
