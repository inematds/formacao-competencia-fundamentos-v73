cd ~/fundamentos-kit && git checkout -q aula5 && cd padaria
claude -p "$(cat ../prompts/aula5-pedido.md)" --permission-mode acceptEdits --allowedTools "Bash(python3 -m unittest*)" > resposta.txt
python3 ../checar.py aula5
git diff --stat
