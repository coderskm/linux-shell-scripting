#!/bin/bash

# monitor free RAM space

FREE_SPACE=$( free -mt | grep -i "total" | awk '{print $4}')
THRESHOLD=500 # if less than 500 then give alert 

if [ $FREE_SPACE -lt $THRESHOLD ]
then
    echo "WARNING, RAM is running LOW"
else
    echo "RAM space is sufficient - $FREE_SPACE M"
fi