/*
STrace Inspector
Copyright (C) 2024 Forschungszentrum Juelich GmbH, Juelich Supercomputing Centre

Contributors:
- Aravind Sankaran

This program is free software: you can redistribute it and/or modify
it under the terms of the GNU Affero General Public License as
published by the Free Software Foundation, either version 3 of the
License, or (at your option) any later version.

This program is distributed in the hope that it will be useful,
but WITHOUT ANY WARRANTY; without even the implied warranty of
MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
GNU Affero General Public License for more details.

You should have received a copy of the GNU Affero General Public License
along with this program.  If not, see <https://www.gnu.org/licenses/>.
*/

#define _GNU_SOURCE
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>
#include <limits.h>
#include <errno.h>
#include <sys/stat.h>
#include <sys/types.h>

int main(int argc, char *argv[]) {
    if (argc < 2 || strcmp(argv[1], "-h") == 0) {
        fprintf(stderr,
            "Usage: %s [-t TAG] [-i ITER] [-j JOBID] <command> [args...]\n"
            "Set path to log dir in the env ST_LOG_DIR.\n"
            "Defaults: TAG=x, ITER=0 JOBID=NA\n",
            argv[0]);
        return EXIT_FAILURE;
    }

    // Get log directory from environment
    const char *log_dir = getenv("ST_LOG_DIR");
    if (!log_dir) {
        fprintf(stderr, "Environment variable ST_LOG_DIR is not set.\n");
        return EXIT_FAILURE;
    }

    // Create log directory if it doesn't exist
    struct stat st = {0};
    if (stat(log_dir, &st) == -1) {
        if (mkdir(log_dir, 0755) != 0) {
            perror("mkdir");
            return EXIT_FAILURE;
        }
    }

    // Default values
    const char *tag = "x";
    const char *iter = "0";
    const char *jobid = "NA";
    int cmd_start = 1;

    // Parse optional -t and -i arguments
    while (cmd_start < argc) {
        if (strcmp(argv[cmd_start], "-t") == 0 && cmd_start + 1 < argc) {
            tag = argv[cmd_start + 1];
            cmd_start += 2;
        } else if (strcmp(argv[cmd_start], "-i") == 0 && cmd_start + 1 < argc) {
            iter = argv[cmd_start + 1];
            cmd_start += 2;
        } else if (strcmp(argv[cmd_start], "-j") == 0 && cmd_start + 1 < argc) {
            jobid = argv[cmd_start + 1];
            cmd_start += 2;
        } else {
            break;
        }
    }

    if (cmd_start >= argc) {
        fprintf(stderr, "Error: Missing command after options.\n");
        return EXIT_FAILURE;
    }

    // Get hostname
    char hostname[HOST_NAME_MAX + 1];
    if (gethostname(hostname, sizeof(hostname)) != 0) {
        perror("gethostname");
        return EXIT_FAILURE;
    }

    // Construct full log path: stio.<tag>.<iter>.<hostname>.st
    char log_path[PATH_MAX];
    snprintf(log_path, sizeof(log_path), "%s/stio.%s.%s.%s.%s.st",
             log_dir, tag, iter, hostname, jobid);

    // Define syscall filter with all I/O calls
    const char *trace_filter =
        "trace=read,preadv,preadv2,pread64,write,writev,pwritev,pwritev2,pwrite64,"
        "openat,open,mmap";

    // Define strace base and arguments
    const char *strace = "strace";
    const char *strace_args[] = {
        "strace",
        "-f",
        "-e", trace_filter,
        "-ttt",
        "-T",
        "-r",
        "-y",
        "-z",
        "-A",
        "-o", log_path,
        NULL
    };
    int strace_argc = 12;

    // Allocate memory for full command
    int user_argc = argc - cmd_start;
    char **exec_args = malloc((strace_argc + user_argc + 1) * sizeof(char *));
    if (!exec_args) {
        perror("malloc");
        return EXIT_FAILURE;
    }

    // Populate strace arguments
    for (int i = 0; i < strace_argc; ++i) {
        exec_args[i] = (char *)strace_args[i];
    }

    // Append user's command and arguments
    for (int i = 0; i < user_argc; ++i) {
        exec_args[strace_argc + i] = argv[cmd_start + i];
    }
    exec_args[strace_argc + user_argc] = NULL;

    // Print full command
    fprintf(stderr, "[ST] STIO | tag=%s | iter=%s | host=%s | pid=%d | Executing:",
            tag, iter, hostname, getpid());
    for (int i = 0; exec_args[i] != NULL; ++i) {
        fprintf(stderr, " %s", exec_args[i]);
    }
    fprintf(stderr, "\n");

    // Execute strace-wrapped command
    execvp(strace, exec_args);

    // Only reached on error
    perror("execvp");
    free(exec_args);
    return EXIT_FAILURE;
}
