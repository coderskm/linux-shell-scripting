#!/bin/bash

# define an array
myArray=(BE SPPU "JSPM's RSCOE" 9.02)

# printing value of array
echo "my qualification:- ${myArray[0]}"

# printing all values of array
echo "all values in array are :- ${myArray[*]}"

# length of array
echo "${#myArray[*]}"

# how to get specific values from array
echo "${myArray[*]:1}" # all values from index 1
echo "${myArray[*]:1:2}" # values from 1 to 2 index

# update an array
myArray+=("Sumit Kumar Mishra" 29 ENTC)
echo "${myArray[*]}"

# storing key-value pairs in array
declare -A newArray
newArray=( [name]=Sumit [username]=coderskm [city]=Pune )
echo "name is ${newArray[name]}"
echo "city is ${newArray[city]}"
echo "username is ${newArray[username]}"