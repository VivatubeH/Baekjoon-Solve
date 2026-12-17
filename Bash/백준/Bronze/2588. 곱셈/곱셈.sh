#!/bin/bash

read A
read B

result1=$((A * (B % 10)))
result2=$((A * ((B % 100) / 10)))
result3=$((A * (B / 100)))
result4=$((result1 + (result2 * 10) + (result3 * 100)))

echo "$result1";
echo "$result2";
echo "$result3";
echo "$result4";