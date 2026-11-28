#!/bin/bash

print_args() { 
    echo "number of arguements: $#"
echo "script name: $0"
echo "first argument: $1"
echo "second argument: $2"
echo "all arguments: $@"
}

print_args "james" "adam"