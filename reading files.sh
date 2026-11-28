#!/bin/bash

process_file() {
    local file_path="$1"

    cat "$file_path" | while IFS= read -r line; do
        # Process each line of the file
        echo "Processing line: $line"
    done
}

process_file "./log.txt"
