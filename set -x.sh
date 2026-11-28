#!/bin/bash
set -x

echo "starting the script"

x=10
y=20
z= $((x + y))
echo "the value of z is: $z"

set +x

echo "script completed"
