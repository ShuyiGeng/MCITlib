#!/bin/bash

HARD_PATH=/home/sygeng/mllm/MCITlib

# pip install -e .
# bash scripts/MCITlib/Train/Task1.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/MLLM-DCL/RS.json \
#     $HARD_PATH/configs/train_configs/RegLoRA/LLaVA/MLLM-DCL/train/task1.json \
#     2,3,4,5

# bash scripts/MCITlib/Eval_MLLM_DCL/Eval_finetune1.sh 1 $HARD_PATH

# pip install -e . --no-deps
# bash scripts/MCITlib/Train/Taskn.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/MLLM-DCL/Med.json \
#     $HARD_PATH/configs/train_configs/RegLoRA/LLaVA/MLLM-DCL/train/task2.json \
#     2,3,4,5
# bash scripts/MCITlib/Eval_MLLM_DCL/Eval_finetune1.sh 2 $HARD_PATH

pip install -e . --no-deps
bash scripts/MCITlib/Train/Taskn.sh \
    $HARD_PATH/configs/model_configs/llava.json \
    $HARD_PATH/configs/data_configs/MLLM-DCL/AD.json \
    $HARD_PATH/configs/train_configs/RegLoRA/LLaVA/MLLM-DCL/train/task3.json \
    2,3,4,5
# bash scripts/MCITlib/Eval_MLLM_DCL/Eval_finetune1.sh 3 $HARD_PATH

pip install -e . --no-deps
bash scripts/MCITlib/Train/Taskn.sh \
    $HARD_PATH/configs/model_configs/llava.json \
    $HARD_PATH/configs/data_configs/MLLM-DCL/Sci.json \
    $HARD_PATH/configs/train_configs/RegLoRA/LLaVA/MLLM-DCL/train/task4.json \
    2,3,4,5
# bash scripts/MCITlib/Eval_MLLM_DCL/Eval_finetune1.sh 4 $HARD_PATH

pip install -e . --no-deps
bash scripts/MCITlib/Train/Taskn.sh \
    $HARD_PATH/configs/model_configs/llava.json \
    $HARD_PATH/configs/data_configs/MLLM-DCL/Fin.json \
    $HARD_PATH/configs/train_configs/RegLoRA/LLaVA/MLLM-DCL/train/task5.json \
    2,3,4,5
# bash scripts/MCITlib/Eval_MLLM_DCL/Eval_finetune1.sh 5 $HARD_PATH