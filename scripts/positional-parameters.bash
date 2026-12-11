#!/bin/bash


echo "You start with $# positional parameters"

# Loop until all parameters are used up
while [ "$1" != "" ]; do
    echo "Parameter 1 equals $1"
    echo "You now have $# positional parameters"

    # Shift all the parameters down by one
    shift

done

# interactive=
# filename=~/tests/linux-commands/system_info.html

# while [ "$1" != "" ]; do
#     case $1 in
#         -f | --file ) shift
#                       filename="$1"
#                       ;;
#         -i | --interactive ) interactive=1
#                             ;;
#         -h | --help ) usage
#                       exit
#                       ;;
#         * )           usage
#                       exit 1
#     esac
#     shift
# done
        