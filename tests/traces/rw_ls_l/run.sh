ml strace
rm stiorw.*
export ST_LOG_DIR=.
srun -A cstao -N 2 -n 6 stiorw -t "ls_l" -i 0 ls -l
srun -A cstao -N 2 -n 6 stiorw -t "ls_l" -i 1 ls -l
srun -A cstao -N 2 -n 6 stiorw -t "ls_l" -i 2 ls -l
srun -A cstao -N 2 -n 6 stiorw -t "ls_l" -i 3 ls -l
