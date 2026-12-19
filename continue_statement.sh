#!/bin/bash 

for i in {1..20}
do 
    let rem=$i%2
    if [ $rem -eq 0 ]
    then 
        echo "$i"
    else
        continue 
    fi
done