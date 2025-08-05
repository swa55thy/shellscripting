#!/bin/bash
read -p "enter a " a
read -p "enter b " b
if [ $a -gt $b ] ; then
 echo "$a is greater than $b "
elif [ $b -gt $a ] ; then
 echo "$b is greater than $a"
elif [$a -ne $b] ; then
 echo "$a and $b are not equal"
else
 echo "$a and $b are equal"
fi























