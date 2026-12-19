#!/bin/bash

# check if folder exists or not
if [ -d test_folder ]
then
    echo "folder exists"
else
    echo "folder doesn't exist"
fi

# [ ! -d test_folder ] -> check if folder does not exist

# check if file exists or not
if [ -f names.txt ]
then
    echo "file exists"
else
    echo "file doesn't exist"
fi

# [ ! -f filename ] -> check if file does not exist