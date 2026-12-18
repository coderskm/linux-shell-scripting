#!/bin/bash

myStr="my name is Sumit Kumar Mishra"

# length of string
length=${#myStr}
echo "length of string :- $length"

# uppercase
upper=${myStr^^}
echo "uppercase of string :- $upper"

# lowercase
lower=${myStr,,}
echo "lowercase of string :- $lower"

# replace the string
replaced_str=${myStr/Mishra/Sharma}
echo "$replaced_str"

# slicing string
sliced_str_1=${myStr:11}
sliced_str_2=${myStr:0:3}
echo "${sliced_str_1}"
echo "${sliced_str_2}"