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
        fprintf(stderr, "Usage: %s [-t TAG] <command> [args...]\nSet path to log dir in the env ST_LOG_DIR.\n", argv[0]);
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

    // Parse optional -t TAG argument
    const char *tag = "0";
    int cmd_start = 1;
    if (argc >= 3 && strcmp(argv[1], "-t") == 0) {
        tag = argv[2];
        cmd_start = 3;
        if (argc <= cmd_start) {
            fprintf(stderr, "Error: Missing command after -t <TAG>\n");
            return EXIT_FAILURE;
        }
    }

    // Get hostname
    char hostname[HOST_NAME_MAX + 1];
    if (gethostname(hostname, sizeof(hostname)) != 0) {
        perror("gethostname");
        return EXIT_FAILURE;
    }

    // Construct full log path
    char log_path[PATH_MAX];
    snprintf(log_path, sizeof(log_path), "%s/stiorwm.%s.%s.st", log_dir, tag, hostname);

    // Define syscall filter with I/O + network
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
    fprintf(stderr, "[LAAB] STIO | tag=%s | host=%s | pid=%d | Executing:", tag, hostname, getpid());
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

