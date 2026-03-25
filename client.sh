curl -X POST 'http://[fdbd:dc03:16:84::218]:11235/v1/tts' \
--header 'Connection: keep-alive' \
--header 'Accept: */*' \
--header 'Content-Type: application/json' \
--data-raw '{
    "text": "习近平主席在那次峰会上指出:“好朋友、新伙伴济济一堂、共商大计,说明在新的时代条件下本组织理念广受欢迎,成员国的朋友遍布天下",
    "normalize": true,
    "format": "wav",
    "reference_id": "8.xianer",
    "latency": "balanced",
    "model": "speech-1.5"
}' \
-o out.wav
