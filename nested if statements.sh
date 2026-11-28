#!/bin/bash

age=19
grade=75

if [ $age -gt 18 ]; then
echo "you are eligible based on age"
if [ $grade -gt 80 ]; then
echo "you are eligible based on grade"
echo "congratulations! you are eligible"
else 
echo "you are not eligible based on grade"
fi
else
echo "you are not eligible based on age"
fi
