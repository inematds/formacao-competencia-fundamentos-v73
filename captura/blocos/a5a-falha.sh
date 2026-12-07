cd ~/fundamentos-kit && git checkout -q aula5 && cd padaria
python3 -m unittest 2>&1 | grep -E "^(FAIL:|Ran|FAILED|OK)"
