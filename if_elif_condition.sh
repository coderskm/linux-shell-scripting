#!/bin/bash

read -p "enter your marks :- " marks
if [ $marks -ge 80 ]
then
    echo "first division with distinction"
elif [ $marks -ge 60 ]
then
    echo "first division"
elif [ $marks -ge 40 ]
then 
    echo "passed"
else
    echo "failed"
fi 