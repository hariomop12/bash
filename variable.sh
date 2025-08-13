#!/bin/bash

echo "Variable Demo"

# Script to show how to use variables

name="Hariom"
age=19
echo "Hello, $name and Age is $age"


name="janu"
age=21
echo "Hello, $name and Age is $age"

# Variable of a string to store output of the command
HOSTNAME=$(hostname)
echo "Hostname is of this machine: $HOSTNAME"

# Constant variable anyone cant change this 
readonly PI=3.14
echo "Value of PI is: $PI"


