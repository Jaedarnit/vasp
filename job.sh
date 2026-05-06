#!/bin/bash
#SBATCH --job-name=G_Relax
#SBATCH --nodes=1
#SBATCH --ntasks=48
#SBATCH --ntasks-per-node=48
#SBATCH --time=36:00:00           # Max runtime (adjust as needed)
#SBATCH --partition=jgf           # Check with: sinfo
#SBATCH --output=vasp_%j.out
#SBATCH --error=vasp_%j.err

#Run
/usr/lib64/openmpi/bin/mpirun -np 48 vasp_std
