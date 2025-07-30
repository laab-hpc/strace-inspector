ml GCC strace
make

export ST_LOG_DIR=ls
srun -A cstao -N 2 -n 4 ./stio ls

export ST_LOG_DIR=ls_l
srun -A cstao -N 2 -n 4 ./stio ls -l

make clean
