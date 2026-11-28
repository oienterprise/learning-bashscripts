#!/bin/bash

set -o pipefail

cat nonexistent_file.txt | grep "something"
