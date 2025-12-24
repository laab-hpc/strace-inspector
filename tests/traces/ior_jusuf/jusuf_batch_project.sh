#!/bin/bash
#SBATCH --job-name=jusuf-batch-project
#SBATCH --output=output/%x-%j.out
#SBATCH --account=cstao
#SBATCH --time=00:30:00
#SBATCH --nodes=1
#SBATCH --ntasks=5
#SBATCH --partition=batch

ml purge
ml GCC OpenMPI
ml strace

# IOR bin and dir
OUTDIR="/p/project1/ccstao/sankaran2/tmp"
ITER_VAL=${1}

mkdir -p "$OUTDIR"
IOR_BIN=/p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/ior/install/bin/ior

# Set up strace inspector environment
source /p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/strace_inspector/cli-tools/set_env.sh
mkdir -p st_${SLURM_JOB_ID}
export ST_LOG_DIR=$(pwd)/st_${SLURM_JOB_ID}

srun -N 1 -n 5 -c 1 stiorw -t "${SLURM_JOB_NAME}" -i ${ITER_VAL} -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r --posix.odirect -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_0"

source /p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/venv/activate.sh 
srun -A cstao -n 1 st-store -d ./st_${SLURM_JOB_ID} -o ior_jusuf.h5 -c jsc_fs