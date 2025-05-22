gcc stio.c -o stio
# Remove existing log dir before executing
export ST_LOG_DIR=log/
./stio ls
srun -A cstao -N 2 -n 20 ./stio hostname
