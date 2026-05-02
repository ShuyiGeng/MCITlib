import sys
sys.path.append('/home/sygeng/mllm/MCITlib/LLaVA/RegLoRA')
import argparse
from llava.model.builder import load_pretrained_model
from llava.eval.CoIN.coin_utils import get_model_name_from_path


def merge_lora(args):
    model_name = get_model_name_from_path(args.model_path)
    tokenizer, model, image_processor, context_len = load_pretrained_model(args.model_path, args.model_base, model_name, device_map='cpu')

    model.save_pretrained(args.save_model_path)
    tokenizer.save_pretrained(args.save_model_path)


if __name__ == "__main__":
    parser = argparse.ArgumentParser()
    parser.add_argument("--model-path", type=str, required=True)
    parser.add_argument("--model-base", type=str, required=True)
    parser.add_argument("--save-model-path", type=str, required=True)

    args = parser.parse_args()

    merge_lora(args)
    
# python /home/sygeng/mllm/MCITlib/LLaVA/RegLoRA/scripts/merge_lora_weights.py \
#   --model-path /mnt/data/sygeng/MCITlib/MLLM-DCL/LLaVA/RegLoRA/Task1_llava_lora \
#   --model-base /mnt/data_ssd/sygeng/LLaVA/llava-v1.5-7b \
#   --save-model-path /mnt/data/sygeng/MCITlib/MLLM-DCL/LLaVA/RegLoRA/Task1_llava_lora_merged