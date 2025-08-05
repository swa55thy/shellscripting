#!/bin/bash
read -p "enter a " a
fact=1
for (( i=1 ; i<=a ; i++ )) ; do
 fact=$((fact *i))
done
 echo "fact=$fact"


