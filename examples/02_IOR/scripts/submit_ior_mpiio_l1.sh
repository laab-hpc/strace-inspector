#!/bin/bash
#SBATCH --job-name=ior_mpiio_l1
#SBATCH --output=ior.out
#SBATCH --error=ior.err
#SBATCH --nodes=2
#SBATCH --ntasks-per-node=48
#SBATCH --time=00:30:00
#SBATCH --partition=batch
#SBATCH --account=cstao

module purge
module load Stages/2024
module load GCC ParaStationMPI
module load strace

TRACE_DIR=traces
IOR_DIR=/p/scratch/ccstao/sankaran2/proTools24_exp/ior_mpiio_l1

mkdir -p $TRACE_DIR
mkdir -p $IOR_DIR

rm $TRACE_DIR/*

IOR_FILE=$IOR_DIR/testFile

srun -n 96 --cpus-per-task=1 \
    bash strace.sh $TRACE_DIR 'mpiio_l1' ../ior -a mpiio --collective -t 1m -b 16m -s 3 -w -r -C -e -o $IOR_FILE
