#!/bin/bash
PROGNAME="$(basename $0)"
error_exit()
{
    echo "${PROGNAME}: ${1:- "Unknown Error"}" 1>&2
    exit 1
}

echo "Example of error with line number and message"
error_exit "$LINENO: An error was occured."

# if cd dir; then
#     if [ -n "$(ls -A)" ]; then
#         echo "123"
#         rm ./*
#     fi
# else
#     echo "Could not change directory! Aborting." 1>&2
#     exit 1
# fi