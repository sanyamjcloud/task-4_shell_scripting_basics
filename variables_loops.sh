#!/bin/bash
# script name: variable_loops.sh
# description: demonstrates variables, conditionals, and loops

# variable
name-"Sanyam"
count=5

# conditional statement
if [ $count -gt 3 ]; then
echo "$name, count is greater than 3"
else
echo "$name, count is 3 or less"
fi

# for loop
echo "Numbers from 1 to 5:"
for i in 1 2 3 4 5
do
echo $i
done

# while loop
num=5
echo "Countdown:"
while [ $num -ge 1 ]
do
echo $num
num=$((num - 1))
done
