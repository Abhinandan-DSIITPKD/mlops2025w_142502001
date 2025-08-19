#!/bin/bash

read -p "Enter a positive number: " num

# Check if num is a positive integer
if ! [[ "$num" =~ ^[1-9][0-9]*$ ]]; then
    echo "Invalid input"
    exit 1
fi

i=1
result=1

until [ $i -gt $num ]
do
    result=$((result * i))
    i=$((i + 1))
done

echo "Factorial of $num is $result"

