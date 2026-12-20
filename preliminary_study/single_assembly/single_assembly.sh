#!/bin/bash
#SBATCH --account=mc
#SBATCH --job-name=single_assembly
#SBATCH --output=%x_%j.out
#SBATCH --error=%x_%j.err
#SBATCH --partition=p1
#SBATCH --cpus-per-task=4
# RAM: 4G is a first guess (the manual's own Serpent 2 example uses 4G).
# Replace it with 1.25 x Mtest x (1 + 0.08 x (Ncores - 1)) once you have
# Mtest, the "Maximum resident set size" printed at the end of single_assembly_*.err
# by /usr/bin/time below (manual section 6.2).
#SBATCH --mem=4G
#SBATCH --time=04:00:00

module purge
module load serpent/2.1.31
ulimit -s unlimited
export OMP_NUM_THREADS=$SLURM_CPUS_PER_TASK

srun /usr/bin/time -v sss2 single_assembly.inp
