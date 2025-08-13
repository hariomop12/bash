#!/bin/bash

echo "until loop"
counter=3
until [ $counter -gt 10 ]; do
  echo "Iteration $counter"
  ((counter++))
done