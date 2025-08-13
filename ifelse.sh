#!/bin/bash
#if else in bash

num=55
if [ $num -gt 5 ]; then
  echo "$num is greater than 5"
else
  echo "$num is not greater than 5"
fi

echo "-gt is for greater than"
echo "-lt is for less than"
echo "-eq or == is for equal to"
echo "-ne or != is for not equal to"
echo "-ge or >= is for greater than or equal to"
echo "-le or <= is for less than or equal to"

read -p "Enter a number: " user_input
if [ $user_input -eq $num ]; then
  echo "$user_input is equal to $num"
else
  echo "$user_input is not equal to $num"
fi


# the eg of elif
if [ $num -gt 10 ]; then
  echo "$num is greater than 10"
elif [ $num -eq 10 ]; then
  echo "$num is equal to 10"
else
  echo "$num is less than 10"
fi

# Case in if else

echo "Provide options"
echo "1. Option 1 go"
echo "2. Option 2 python"
echo "3. Option 3 javascript"
echo "4. Option 4 ruby"
echo "5. Option 5 typescript"

read choice

case $choice in
  1)
    echo "You chose Option 1 go is for server-side development"
    ;;
  2)
    echo "You chose Option 2 python is for data science"
    ;;
  3)
    echo "You chose Option 3 javascript is for web development"
    ;;
  4)
    echo "You chose Option 4 ruby is for web development"
    ;;
  5)
    echo "You chose Option 5 typescript is for web development"
    ;;
  *)
    echo "Invalid option please provide valid option"
    ;;
esac