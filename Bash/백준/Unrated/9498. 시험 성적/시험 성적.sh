#!/bin/bash
read score

if [ "$score" -ge 90 ]; then
    echo "A"
elif [ "$score" -ge 80 ]; then
    echo "B"
elif [ "$score" -ge 70 ]; then
    echo "C"
elif [ "$score" -ge 60 ]; then  
    echo "D"
else
    echo "F"
fi
