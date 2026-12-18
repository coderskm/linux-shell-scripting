#!/bin/bash

# Maths Calculation
x=10
y=2

let mul=$x*$y
echo "multiplication :- $mul"
let sum=$x+$y
echo "addition :- $sum"

echo "subtraction :- $(($x-$y))"
