#!/bin/bash

#How to store the key value pairs
declare -A ProgrammingLanguages
ProgrammingLanguages=(
  [python]="3.9"
  [javascript]="ES6"
  [java]="11"
  [csharp]="9.0"
  [golang]="1.16"
)

echo "Programming Languages and their versions:${ProgrammingLanguages[@]}"
echo "Python version: ${ProgrammingLanguages[python]}"
echo "JavaScript version: ${ProgrammingLanguages[javascript]}"