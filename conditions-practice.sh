#!/bin/bash
# read -p  "What is your name? " name
# if [[ -z "$name" ]]
# then
#   echo "You did not enter a name. Please try again."
# #   exit 1
# fi

# owner=$(whoami)
# read -p "Who owns the file? " file_owner
# if [[ "$file_owner" != "$owner" ]] ; then
#   echo "You are not the owner of this file. Exiting."
# else
#   echo "You are the owner of this file. Continuing."
# fi


# read -p "Enter the file path: " file
# Finding if a file exists
read -p "The name of the file to check: " file
if [[ ! -e "$file" ]] ; then
  echo "File does not exist. Exiting."
  exit 1
else
  echo "File exists. Continuing."
fi