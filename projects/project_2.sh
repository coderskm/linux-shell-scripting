#!/bin/bash

# monitoring free DISK space and sent an alert email 

FILESYSTEM_UTILIZATION=$( df -H | egrep -v "Filesystem|Git" | grep "D:" | awk '{print $5}' | tr -d %)

TO="sumitkmishra2022@gmail.com"

if [ $FILESYSTEM_UTILIZATION -ge 10 ]
then
    echo "warning, disk space is low - $FU %" | mail -s "DISK SPACE ALERT !" $TO
else 
    echo "All Good"
fi
