#!/bin/bash
local directory="$1"
local file_count

file_count=$(find "$directory" | wc -l)
echo "The number of files in the directory '$directory' is: $file_count"
}

get_file_count "./"
