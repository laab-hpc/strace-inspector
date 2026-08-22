#!/bin/bash
#SBATCH --job-name=rw_ls
#SBATCH --time=00:10:00
#SBATCH --nodes=3
#SBATCH --ntasks=3
#SBATCH --ntasks-per-node=1     
#SBATCH --cpus-per-task=1
#SBATCH --output=slurm.out
#SBATCH --error=slurm.err
#SBATCH -A cstao
#SBATCH -p dc-cpu

set -euo pipefail

source /p/project1/ccstao/sankaran2/projects/p_laab/inspectors/strace-inspector/venvs/st-jureca/activate.sh

export ST_LOG_DIR=traces/

echo $SLURM_JOB_ID > job_id.txt


srun -N 3 -n 3 --ntasks-per-node 1 stiorw -t "ls" -i 0 ls

srun -N 3 -n 3 --ntasks-per-node 1 stiorw -t "ls_l" -i 0 ls -l