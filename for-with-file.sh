#!/bin/bash

# Looping through a file
FILE="/home/haropm/backend/bash/text.txt"
for name in $(cat $FILE); do
  echo "Hello, my name is $name"
done