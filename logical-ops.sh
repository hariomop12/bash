#!/bin/bash

# Logical operators in bash

read -p "What is your age? " age
read -p "Your country: " country

# AND operator
if [ "$age" -gt 18 ] && [ "$country" == "USA" ]; then
  echo "You can vote."
fi

# OR operator
if [ "$age" -lt 18 ] || [ "$country" == "Canada" ]; then
  echo "You are not eligible to work."
fi

# NOT operator
# Corrected logic: NOT (age >= 18 AND age <= 65)
if ! ([ "$age" -ge 18 ] && [ "$country" == "USA" ]); then
  echo "You are not eligible to work."
fi
