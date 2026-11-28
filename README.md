Bash Scripting – Learning Notes & Practical Exercises
About This Repository

This repository documents my hands-on learning journey with Bash scripting and Linux as part of my ongoing DevOps development.

It contains practical scripts, learning notes, command examples and testing exercises developed using Visual Studio Code (VS Code) and Ubuntu Linux.

The focus is on developing practical shell scripting skills, understanding how scripts work, handling user input and errors, working with files, and exploring automation through Bash.

This repository will continue to evolve as I develop my scripting knowledge and build more practical projects.
Topics & Concepts Covered
1. Bash Scripting Fundamentals

    Understanding the Shebang line (#!/bin/bash).
    Adding comments to scripts.
    Creating and executing Bash scripts.
    Running scripts from different directories and locations.
    Understanding script execution and permissions.

2. Variables & Parameters

    Declaring and using variables.
    Assigning and accessing variable values.
    Understanding positional parameters.
    Passing arguments into scripts.
    Using parameters within Bash operations.
    Understanding the difference between variables and parameters.

3. Arithmetic Expansion

    Performing mathematical operations in Bash.
    Using arithmetic expansion with $(( )).
    Working with variables in arithmetic expressions.
    Performing calculations using script parameters.

4. Conditionals

    Understanding conditional statements.
    Using if, else and elif.
    Evaluating conditions.
    Comparing values.
    Controlling script execution based on conditions.

5. Loops & Flow Control

    Understanding loops and repetitive execution.
    Using while loops.
    Using for loops.
    Controlling loop execution with break.
    Skipping iterations with continue.
    Understanding flow control within scripts.

6. Functions & User Input

    Understanding the basics of Bash functions.
    Creating and calling functions.
    Working with function parameters.
    Accepting user input.
    Using read to capture input.
    Handling invalid or unexpected user data.

7. Piping & Command Execution

    Understanding piping between commands.
    Using the pipe operator (|).
    Passing command output into other commands.
    Understanding how commands can work together.

8. Error Handling & Exit Codes

    Understanding exit codes.
    Using exit statuses to identify success or failure.
    Handling script errors.
    Understanding set -u, set -e and set -x.
    Improving script reliability and execution control.

9. Environment Variables & PATH

    Understanding environment variables.
    Accessing and using environment variables.
    Understanding the PATH variable.
    Modifying PATH.
    Configuring PATH permanently through shell configuration files.
    Understanding how scripts can be executed from different locations.

10. Working With Files

    Reading files using Bash.
    Writing data to files.
    Understanding file operations.
    Working with file contents.
    Generating and checking file checksums.
    Understanding file integrity verification.

Commands & Operators Reference

Command / Syntax
	

Purpose

#!/bin/bash
	

Defines the script interpreter

#
	

Adds comments

echo
	

Displays output

read
	

Accepts user input

pwd
	

Displays current directory

cd
	

Changes directory

ls
	

Lists files and directories

chmod
	

Changes file permissions

source
	

Loads shell configuration or executes a script in the current shell

export
	

Sets or exports environment variables

$PATH
	

Displays the executable search path

$1, $2
	

Accesses positional parameters

$(( ))
	

Performs arithmetic expansion

if / else / elif
	

Conditional execution

for / while
	

Creates loops

break
	

Exits a loop

continue
	

Skips to the next loop iteration

exit
	

Exits a script with a status code

return
	

Returns from a function

set -u
	

Treats unset variables as errors

set -e
	

Exits on certain command failures

set -x
	

Displays commands as they execute

|
	

Pipes output between commands

sha256sum
	

Generates or verifies SHA-256 checksums

cat
	

Displays file contents

touch
	

Creates an empty file
Skills Developed

Through practical exercises and scripting tasks, I have been developing skills in:

    Writing and executing Bash scripts.
    Understanding script structure and execution.
    Working with variables and positional parameters.
    Performing arithmetic operations.
    Implementing conditional logic.
    Automating repetitive tasks using loops.
    Creating reusable functions.
    Capturing and validating user input.
    Combining commands through piping.
    Handling errors and understanding exit codes.
    Working with environment variables and PATH.
    Reading, writing and managing files.
    Generating and verifying file checksums.
    Troubleshooting and testing scripts.

Tools & Technologies

    Ubuntu Linux – Linux environment for practical learning.
    Bash – Shell scripting language.
    Zsh – Interactive shell and configuration.
    Visual Studio Code – Script development and editing.
    Linux Terminal – Executing and testing commands.
    Oracle VirtualBox – Virtualised Linux environment.
    Git & GitHub – Version control and documentation.

Future Learning Goals

As I continue developing my Bash scripting skills, I aim to explore:

    Arrays and associative arrays.
    Advanced string manipulation.
    Regular expressions.
    Advanced file and directory automation.
    Script debugging and testing.
    Scheduling scripts using Cron.
    Process management.
    System administration automation.
    Practical DevOps automation projects.

Repository Status

Currently: Building practical Bash scripting knowledge through hands-on exercises and testing.

Learning focus: Linux | Bash Scripting | Automation | DevOps

This repository is an ongoing record of my development and practical learning.
