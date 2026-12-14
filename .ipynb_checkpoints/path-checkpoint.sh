export OMP_NUM_THREADS=1
export MKL_NUM_THREADS=1
export OPENBLAS_NUM_THREADS=1
export VECLIB_MAXIMUM_THREADS=1
export NUMEXPR_NUM_THREADS=1

export PYTHONNOUSERSITE=1
export WANDB_DISABLED=true
export WANDB_MODE=offline
export PYTHONPATH="."
# export PYTHONPATH="/workspace/python_libs:${PYTHONPATH:-}"
export PYTHONPATH="/workspace/python_libs:/workspace/Qwen3-SSD:$PYTHONPATH"
export HF_HOME="/workspace/huggingface_cache"
export PATH="/workspace/python_libs/bin:$PATH"
#eval "$(conda shell.bash hook)"
# eval "$(/share/homes/teinhonglo/anaconda3/bin/conda shell.bash hook)"
#conda activate qwen3-asr
