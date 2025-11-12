ml strace
rm stiorw.*
export ST_LOG_DIR=.
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 0 ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 1 ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 2 ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 3 ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 4 ls

