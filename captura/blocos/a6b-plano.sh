cd ~/fundamentos-kit && git checkout -q aula6 && cd padaria
python3 ../checar.py foto
claude -p "$(cat ../prompts/aula6-plano.md)" --permission-mode plan | head -n 12
python3 ../checar.py intacto
