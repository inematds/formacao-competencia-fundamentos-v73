cd ~/fundamentos-kit && git checkout -q aula7
python3 api-local/servidor.py & API=$!
for i in $(seq 50); do [ -s api-local/url.txt ] && break; sleep 0.2; done   # espera a API até 10 s
URL=$(cat api-local/url.txt)
curl -s -H "Authorization: Bearer treino-123" "$URL/produtos/2"; echo
curl -s "$URL/produtos/2"; echo
kill $API
