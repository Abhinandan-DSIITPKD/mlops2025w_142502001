#!/bin/bash

read -p "Enter a positive number: " num

if [[ $num -lt 0 ]]; then
    echo "Invalid Input!"
    exit 1
fi

sum=$((num * (num + 1) / 2))
echo "The sum of first $num positive numbers is $sum"

