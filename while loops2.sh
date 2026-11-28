#!/bin/bash

fruits= ("apple" "banana" "cherry")
index=0

while [ $index -lt ${#fruits[@]} ] 
do 
echo "fruits: ${fruits[$index]}"
((index++))
done