#!/bin/bash

read num

if (( ( num % 4 == 0 && num % 100 != 0 ) || num % 400 == 0 )); then
    echo "1"
else
    echo "0"
fi