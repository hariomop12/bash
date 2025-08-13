#!/bin/bash

# Functions in Bash
echo "Functions Demo"

# Simple function
greet() {
    echo "Hello, World!"
}

# Function with parameters
greet_user() {
    local name=$1
    local age=$2
    echo "Hello, $name! You are $age years old."
}

# Function with return value
add_numbers() {
    local num1=$1
    local num2=$2
    local result=$((num1 + num2))
    echo $result
}

# Function that returns a value using return statement
is_even() {
    local number=$1
    if [ $((number % 2)) -eq 0 ]; then
        return 0  # true
    else
        return 1  # false
    fi
}

# Call functions
echo "1. Simple function:"
greet

echo -e "\n2. Function with parameters:"
greet_user "Hariom" 21

echo -e "\n3. Function with return value:"
result=$(add_numbers 10 20)
echo "10 + 20 = $result"

echo -e "\n4. Function with boolean return:"
number=8
if is_even $number; then
    echo "$number is even"
else
    echo "$number is odd"
fi

# Local vs Global variables
global_var="I am global"

demo_scope() {
    local local_var="I am local"
    global_var="Modified global"
    echo "Inside function:"
    echo "  Local: $local_var"
    echo "  Global: $global_var"
}

echo -e "\n5. Variable scope demonstration:"
echo "Before function call: $global_var"
demo_scope
echo "After function call: $global_var"
# echo "Local var outside function: $local_var"  # This would cause an error
