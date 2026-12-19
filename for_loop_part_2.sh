#!/bin/bash

# getting values from file names.txt

FILE="./names.txt"

for name in $(cat $FILE)
do 
    echo "Name is $name"
done