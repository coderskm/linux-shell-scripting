#!/bin/bash

read -p "what is your age? " age
read -p "what is your nationality? " country

if [[ $age -ge 18 ]] && [[ $country == "india" ]]
then
    echo "eligible to vote"
else
    echo "cannot vote"
fi