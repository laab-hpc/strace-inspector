#!/bin/bash

# STrace Inspector

# Copyright (C) 2024
# Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <http://www.gnu.org/licenses/>.
#
# Contributors:
# - Aravind Sankaran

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
