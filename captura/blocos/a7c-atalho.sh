cd ~/fundamentos-kit && chmod +x meu-cli/padaria
mkdir -p ~/.local/bin && ln -sf "$PWD/meu-cli/padaria" ~/.local/bin/padaria
padaria --help
