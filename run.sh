model='/opt/tiger/LLaMA-Efficient-Tuning/models/openaudio-s1-mini/'
python -m tools.api_server \
    --listen 0.0.0.0:11235 \
    --llama-checkpoint-path ${model} \
    --decoder-checkpoint-path ${model}/codec.pth \
    --compile \
    --half \
    --decoder-config-name modded_dac_vq

