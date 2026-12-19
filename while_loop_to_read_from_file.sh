#!/bin/bash

FILE="./names.txt"

while read -r name
do 
    echo "name is $name"
done < $FILE