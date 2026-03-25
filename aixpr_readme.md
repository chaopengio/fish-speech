# 使用patch
git diff main gpu fish_speech/inference_engine/__init__.py > diff.patch

git apply diff.patch