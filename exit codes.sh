#!/bin/bash

command -v git >/dev/null

if [[ $? -ne 0 ]]
then
    echo "Git is not installed. Please install Git"
    exit 1
    else 
    echo "git is installed"
    fi 
    