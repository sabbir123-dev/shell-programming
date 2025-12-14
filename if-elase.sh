#!/bin/bash


read -p " Enter Your marks: " marks
if (( $marks >= 90 ))
then
        echo "A"
elif (( $marks>=80 ))
then
        echo "B"

elif (( $marks>=70 ))
then
        echo "C"
elif (( $marks>=60 ))
then
        echo"D"
else
        echo "F"
fi
~