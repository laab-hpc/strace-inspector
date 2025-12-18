#!/bin/bash
#SBATCH --job-name=ior_jusuf
#SBATCH --output=output/output_%j.out
#SBATCH --account=cstao
#SBATCH --time=01:00:00
#SBATCH --nodes=8
#SBATCH --ntasks=128
#SBATCH --cpus-per-task=1
#SBATCH --partition=batch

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
srun -N 8 -n 128 stiorw -t "ior_a" -i 0 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_0"
srun -N 8 -n 128 stiorw -t "ior_a" -i 1 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_1"
srun -N 8 -n 128 stiorw -t "ior_a" -i 2 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_2"
srun -N 8 -n 128 stiorw -t "ior_a" -i 3 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_3"
srun -N 8 -n 128 stiorw -t "ior_a" -i 4 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 16m -b 5g -s 1 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_4"

srun -N 8 -n 128 stiorw -t "ior_b" -i 0 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 4096 -b 4096 -s 1310720 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_5"
srun -N 8 -n 128 stiorw -t "ior_b" -i 1 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 4096 -b 4096 -s 1310720 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_6"
srun -N 8 -n 128 stiorw -t "ior_b" -i 2 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 4096 -b 4096 -s 1310720 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_7"
srun -N 8 -n 128 stiorw -t "ior_b" -i 3 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 4096 -b 4096 -s 1310720 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_8"
srun -N 8 -n 128 stiorw -t "ior_b" -i 4 -j ${SLURM_JOB_ID} $IOR_BIN -a mpiio -t 4096 -b 4096 -s 1310720 -i 1 -w -r -C -e -g -F -o "$OUTDIR/testfile_${SLURM_JOB_ID}_9"
