#!/bin/bash

echo "Array Demo"

# Script to show how to use arrays

# Declare an array
fruits=("apple" "banana" "cherry" "date" "elderberry")

# Get one value for array 
echo "Fruits: ${fruits[0]}"

# Get multiple values for array
echo "Fruits: ${fruits[@]}"
# OR
echo "Fruits: ${fruits[*]}"


# How to get length of array
echo "Number of fruits: ${#fruits[@]}"

# How to get range values
echo "Fruits (1-4): ${fruits[@]:1:4}"

#Update the array with new values
fruits+=("fig" "grape" "golang" "gin" "honeydew" "fiber")

echo "Fruits: ${fruits[@]}"