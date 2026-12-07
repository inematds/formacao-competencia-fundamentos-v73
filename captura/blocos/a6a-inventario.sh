cd ~/fundamentos-kit && git checkout -q aula6 && cd padaria
claude -p "$(cat ../prompts/aula6-inventario.md)" --permission-mode acceptEdits > resposta.txt
python3 ../checar.py aula6
