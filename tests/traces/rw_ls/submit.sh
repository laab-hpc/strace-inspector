#!/bin/bash
#SBATCH --job-name=ls
#SBATCH --output=output/output_%j.out
#SBATCH --account=cstao
#SBATCH --time=00:10:00
#SBATCH --nodes=2
#SBATCH --ntasks=6
#SBATCH --cpus-per-task=1
#SBATCH --partition=batch

ml strace
rm stiorw.*

source /p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/strace_inspector/cli-tools/set_env.sh
export ST_LOG_DIR=.
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 0 -j ${SLURM_JOB_ID} ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 1 -j ${SLURM_JOB_ID} ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 2 -j ${SLURM_JOB_ID} ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 3 -j ${SLURM_JOB_ID} ls
srun -A cstao -N 2 -n 6 stiorw -t "ls" -i 4 -j ${SLURM_JOB_ID} ls

st-store -d . -o ../rw.h5 -c f_swlibs f_top_dir

