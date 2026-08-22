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
CMD_ID=$2
shift 2

LOG_FILE="${LOG_DIR}/${CMD_ID}_$(hostname)_$$.st"
strace -f -e read,preadv,preadv2,pread64,write,writev,pwritev,pwritev2,pwrite64,openat,lseek,close -tt -T -r -y -o "$LOG_FILE" "$@"
