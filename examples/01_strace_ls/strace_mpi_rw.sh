#!/bin/bash

#Description:
#
# Run the given command with strace and log the output to a file.
# The log file is named based on the process id of the script.
# Usage: ./strace_mpi.sh <command> or mpiexec -np <n> ./strace_mpi.sh <command>

if [ "$#" -lt 2 ]; then
    echo "Usage: $0 <log_directory> <command> [command_arguments...]"
    exit 1
fi

LOG_DIR=$1
shift
LOG_BASENAME=$(basename "$LOG_DIR")

LOG_FILE="${LOG_DIR}/${LOG_BASENAME}_$(hostname)_$$.st"
strace -e read,write -f -tt -T -r -y -o "$LOG_FILE" "$@"
