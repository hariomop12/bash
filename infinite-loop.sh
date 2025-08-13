#!/bin/bash
echo "infinite loop"

# Using while loop
while true; do
  echo "This will run forever"
  sleep 2
done

# Using for loop
for (( ; ; )); do
  echo "This will also run forever"
  sleep 2
done