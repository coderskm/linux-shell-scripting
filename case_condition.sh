#!/bin/bash

echo "provide an option :- "
echo "***********************"
echo "a for printing date"
echo "b for printing all script files"
echo "c for current working directory"
echo "***********************"

read choice

case $choice in
        a) 
            echo "today's date is :- $(date) "
            echo "ending ..."
            ;;
        b)
            echo "all script files :- $(ls)"
            echo "ending ..."
            ;;
        c) 
            echo "present working directory :- $(pwd)"
            echo "ending ..."
            ;;
        *)  
            echo "entered wrong choice"
esac
