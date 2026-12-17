#!/bin/bash

read A B C

# calculate each values
first_line_val=$(( (A + B) % C ))
second_line_val=$(( ((A % C) + (B % C)) % C ))
third_line_val=$(( (A * B) % C ))
fourth_line_val=$(( ((A % C) * (B % C)) % C ))

# print each values : echo includes "\n" (default)
echo "${first_line_val}"
echo "${second_line_val}"
echo "${third_line_val}"
echo "${fourth_line_val}"