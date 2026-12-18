#!/bin/bash 

name=sumit
age=25
echo "my name is $name and age is $age"

# storing output of command in variable

HOSTNAME=$(hostname)
echo "$HOSTNAME"

# readonly variable

readonly COLLEGE="JSPM's RSCOE"
echo "$COLLEGE"