cd ~/fundamentos-kit && git checkout -q aula7
python3 api-local/servidor.py & API=$!
until [ -s api-local/url.txt ]; do sleep 0.2; done
URL=$(cat api-local/url.txt)
curl -s -H "Authorization: Bearer treino-123" "$URL/produtos/2"; echo
curl -s "$URL/produtos/2"; echo
kill $API
