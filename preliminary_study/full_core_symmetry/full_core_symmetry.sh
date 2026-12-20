#!/bin/bash
#SBATCH --account=mc
#SBATCH --job-name=full_core_symmetry
#SBATCH --output=%x_%j.out
#SBATCH --error=%x_%j.err
#SBATCH --partition=p1
#SBATCH --cpus-per-task=4
# RAM: same as the full-core job for now. This model tracks 1/4 of the
# neutrons, so it likely needs less: check "Maximum resident set size" in
# the .err file and lower --mem (rule 2: at most 1.5 x the measured need).
#SBATCH --mem=6G
#SBATCH --time=12:00:00

module purge
module load serpent/2.1.31
ulimit -s unlimited
export OMP_NUM_THREADS=$SLURM_CPUS_PER_TASK

srun /usr/bin/time -v sss2 full_core_symmetry
