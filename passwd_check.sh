#!/bin/bash

#Model to check the password from the user

password="anything"

read -p "Enter your password: " password

if [ $password == "anything" ];
then
    echo "Password is correct"
else
    echo "Password is incorrect"
fi