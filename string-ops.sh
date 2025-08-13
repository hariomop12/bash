#!/bin/bash

# Demo of oprations on string in shell

myVar="Hello, World!"
echo "Original String: $myVar"

# Get substring
echo "Substring (0-4): ${myVar:0:5}"

# Get length of string
echo "Length: ${#myVar}"

# Replace substring
echo "Replace 'World' with 'Bash': ${myVar/World/Bash}"

# Convert to uppercase
echo "Uppercase: ${myVar^^}"

# Convert to lowercase
echo "Lowercase: ${myVar,,}"

