#!/bin/bash

compare_checksums() { 
    local checksum1="$1"
    local checksum2="$2"

    if [[ "$checksum1" == "$checksum2" ]]; then
        echo "Checksums match. file is intact."
    else
        echo "Checksums do not match. File may be corrupted."
    fi
}

compare_checksums "$123" "$123"
