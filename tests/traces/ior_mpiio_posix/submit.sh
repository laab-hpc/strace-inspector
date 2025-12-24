#!/bin/bash
#SBATCH --job-name=ior_jusuf
#SBATCH --output=output/output_%j.out
#SBATCH --account=cstao
#SBATCH --time=02:00:00
#SBATCH --nodes=8
#SBATCH --ntasks=64
#SBATCH --partition=gpus

ml purge
ml GCC OpenMPI
ml strace

# IOR bin and dir
OUTDIR="/p/scratch/ccstao/sankaran2/tmp"
mkdir -p "$OUTDIR"
IOR_BIN=/p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/ior/install/bin/ior

# Set up strace inspector environment
source /p/project1/ccstao/sankaran2/projects/p_llview/process_inspector/strace_inspector/cli-tools/set_env.sh
mkdir -p st_${SLURM_JOB_ID}
export ST_LOG_DIR=$(pwd)/st_${SLURM_JOB_ID}

#change to.. 
#stiorw -j ${SLURM_JOB_ID}  
srun -N 8 -n 64 -c 1 stiorw -t "mpiio" -i 0 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_0"
srun -N 8 -n 64 -c 1 stiorw -t "mpiio" -i 1 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_1"
srun -N 8 -n 64 -c 1 stiorw -t "mpiio" -i 2 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_2"
srun -N 8 -n 64 -c 1 stiorw -t "mpiio" -i 3 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_3"
srun -N 8 -n 64 -c 1 stiorw -t "mpiio" -i 4 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_4"

srun -N 8 -n 64 -c 1 stiorw -t "posix" -i 0 -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_5"
srun -N 8 -n 64 -c 1 stiorw -t "posix" -i 1 -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_6"
srun -N 8 -n 64 -c 1 stiorw -t "posix" -i 2 -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_7"
srun -N 8 -n 64 -c 1 stiorw -t "posix" -i 3 -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_8"
srun -N 8 -n 64 -c 1 stiorw -t "posix" -i 4 -j ${SLURM_JOB_ID} $IOR_BIN -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_9"

srun -A cstao -c 24 -n 1 st-store -n 24 -d ./st_${SLURM_JOB_ID} -o ior.h5 -c f_swlibs f_top_dir