#!/bin/bash

A = int(input())
B = int(input())

# 파이썬의 몫연산 (//)
third_value = A * (B % 10)
fourth_value = A * ((B % 100) // 10) 
fifth_value = A * (B // 100)
sixth_value = third_value + (fourth_value * 10) + (fifth_value * 100)

print(third_value, fourth_value, fifth_value, sixth_value, sep="\n")
