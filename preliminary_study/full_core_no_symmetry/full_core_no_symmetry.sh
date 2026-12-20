#!/bin/bash
#SBATCH --account=mc
#SBATCH --job-name=full_core_no_symmetry
#SBATCH --output=%x_%j.out
#SBATCH --error=%x_%j.err
#SBATCH --partition=p1
#SBATCH --cpus-per-task=4
#SBATCH --mem=12G
#SBATCH --time=12:00:00

module purge
module load serpent/2.1.31
ulimit -s unlimited
export OMP_NUM_THREADS=$SLURM_CPUS_PER_TASK

srun /usr/bin/time -v sss2 full_core_no_symmetry
