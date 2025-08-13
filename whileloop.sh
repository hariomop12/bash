#!/bin/bash 

# while loop in bash
counter=1
while [ $counter -le 10 ]; do
  echo "Iteration $counter"
  ((counter++))
done