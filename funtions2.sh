#!/bin/bash

hello_world () {
    echo "Hello, World!"}

hello_world

greet_person() { 
    local name="$1"
    echo "hello, $name!"
}

greet_peron "ahmed"