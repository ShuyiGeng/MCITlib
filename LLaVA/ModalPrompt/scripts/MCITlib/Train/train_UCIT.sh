#!/bin/bash

HARD_PATH=/home/sygeng/mllm/MCITlib
GPU_IDS=6,7,8,9

# pip install -e . 
# bash scripts/MCITlib/Train/Task1.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/UCIT/ImageNet-R.json \
#     $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task1.json \
#     $GPU_IDS

# pip install -e .
# bash scripts/MCITlib/Train/Taskn.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/UCIT/ArxivQA.json \
#     $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task2.json \
#     $GPU_IDS

# pip install -e .
# bash scripts/MCITlib/Train/Taskn.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/UCIT/VizWiz.json \
#     $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task3.json \
#     $GPU_IDS

# pip install -e .
# bash scripts/MCITlib/Train/Taskn.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/UCIT/IconQA.json \
#     $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task4.json \
#     $GPU_IDS

# pip install -e .
# bash scripts/MCITlib/Train/Taskn.sh \
#     $HARD_PATH/configs/model_configs/llava.json \
#     $HARD_PATH/configs/data_configs/UCIT/CLEVR-Math.json \
#     $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task5.json \
    $GPU_IDS

pip install -e .
bash scripts/MCITlib/Train/Taskn.sh \
    $HARD_PATH/configs/model_configs/llava.json \
    $HARD_PATH/configs/data_configs/UCIT/Flickr30k.json \
    $HARD_PATH/configs/train_configs/ModalPrompt/LLaVA/UCIT/train/task6.json \
    $GPU_IDS