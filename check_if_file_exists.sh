#!/bin/bash

FILE="./Linux Scripting.txt"

if [ -f $FILE ]
then
    echo "file exists"
else
    echo "file not present"
fi