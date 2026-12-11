#!/bin/bash

<<comment
learning variables 
and learning how to write multiple comments
comment

name="Shweta"
date="march 31"
echo "my friend name is $name, and her birth date is $date and today's date is $(date)"
echo "Ask user to enter the input"
read input
echo "You have entered the name  $input"
echo "Enter the username: "
read adduser
sudo useradd -m $adduser
echo "You have added this user: $adduser"


