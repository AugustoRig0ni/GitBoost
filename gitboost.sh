#!/bin/bash

msg="$1"

if [ -z "$msg" ]; then
  echo "Uso: gitpush 'mensagem do commit'"
  exit 1
fi

git rev-parse --is-inside-work-tree > /dev/null 2>&1
if [ $? -ne 0 ]; then
  echo "Erro: não é um repositório git"
  exit 1
fi

echo "Adicionando arquivos..."
git add .

echo "Commitando..."
git commit -m "$msg"

echo "Enviando para o GitHub..."
git push

echo "✔ Concluído com sucesso!"
