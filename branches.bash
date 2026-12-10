#!/bin/bash

read -p "Enter a number betweeb 1 and 3 inclusive > " character
case $character in
    1 ) echo "You entered one.";;
    2 ) echo "You entered two.";;
    3 ) echo "You entered three.";;
    * ) echo "You did not enter a number between 1 and 3."
esac

read -p "Type a digit or a letter > " character
case $character in
    [[:lower:]] | [[:upper:]] ) echo "You typed the letter $character";;
    [0-9] ) echo "You typed the digit $character";;
    * ) echo "You did not type a letter or a digit"
esac
