# Refaz as tags aula1…aula7 do kit. Rodar DENTRO do kit, numa branch órfã com índice vazio:
#   git tag -l | xargs git tag -d; git checkout -q --orphan novo; git read-tree --empty; bash <este script>; git branch -D main; git branch -m main
set -e
c(){ git add "$@" >/dev/null; }
m(){ git commit -q -m "$1

Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>"; git tag "$2"; }
c README.md .gitignore checar.py prompts/aula1-tarefas.md; m "aula1: checar.py, README e o modelo das tarefas" aula1
c padaria/pedidos.py padaria/estoque.py padaria/relatorio.py padaria/dados padaria/testes; m "aula2: projeto padaria" aula2
c padaria/.claude/settings.json padaria/.gitignore; m "aula3: trava do .env" aula3
c prompts/aula4-sessao.md; m "aula4: roteiro de sessão" aula4
c prompts/aula5-pedido.md; m "aula5: pedido com pronto quando" aula5
c prompts/aula6-inventario.md prompts/aula6-plano.md; m "aula6: inventário e plano" aula6
c api-local solucao prompts/aula7-cli.md prompts/aula7-teste-limpo.md; m "aula7: API local, CLI de referência, gatilho e skill" aula7
