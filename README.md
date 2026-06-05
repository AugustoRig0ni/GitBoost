# GitPush Tool

Script em Bash para automatizar o fluxo básico do Git:

- git add .
- git commit -m "mensagem"
- git push

---

## Objetivo

Facilitar e acelerar o workflow diário com Git, reduzindo comandos repetitivos e evitando esquecimentos no processo de commit e push.

---

## Como funciona

O script recebe uma mensagem de commit como argumento e executa automaticamente o fluxo:

1. Verifica se foi passada uma mensagem
2. Verifica se o diretório é um repositório Git
3. Adiciona arquivos modificados
4. Faz o commit com a mensagem informada
5. Envia para o repositório remoto (GitHub)

---

## Uso

Dê permissão de execução (se necessário):

```bash
chmod +x gitpush.sh
