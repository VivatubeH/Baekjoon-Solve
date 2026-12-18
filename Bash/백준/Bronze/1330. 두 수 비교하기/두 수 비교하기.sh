#!/bin/bash

read A B 
if [ "$A" -gt "$B" ]; then
    echo ">"
elif [ "$A" -lt "$B" ]; then
    echo "<"
else
    echo "=="
fi

