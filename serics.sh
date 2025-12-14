#!/bin/bash
n=1;
while (( n<=10  ))
do
        a=$(( n ))
        b=$(( n+1 ))
        c=$(( a+b ))
        echo "$a+$b=$c"
        n=$(( n+1 ))
done
~
