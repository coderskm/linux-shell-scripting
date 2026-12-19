#!/bin/bash

set -x

if [ $# -eq 0 ]
then 
    echo "provide atleast 1 argument"
    exit 1
fi

echo "first argument :- $1"
echo "second argument :- $2"
echo "total number of arguments :- $#"