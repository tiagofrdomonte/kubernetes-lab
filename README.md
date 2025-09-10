# Projeto Kubernetes App Base

Este projeto demonstra uma aplicação web simples utilizando Docker e Kubernetes. Ele é composto por três partes principais:

- **Frontend:** Formulário HTML/CSS/JS para envio de mensagens.
- **Backend:** API PHP que recebe e armazena os dados enviados pelo frontend em um banco MySQL.
- **Database:** Banco de dados MySQL para persistência das mensagens.

## Como funciona

1. O usuário preenche o formulário no frontend e envia os dados.
2. O backend PHP recebe os dados via requisição AJAX e insere no banco MySQL.
3. O banco de dados armazena as mensagens enviadas.

## Deploy

- As imagens Docker são construídas para o backend e o banco de dados.
- O deploy é realizado em um cluster Kubernetes utilizando os arquivos `deployment.yaml` e `services.yaml`.

## Scripts

- `script.bat`: Constrói e publica as imagens Docker, e aplica os manifests no Kubernetes.

## Docker Desktop

- Necessita do Docker Desktop instalado (Window)
- Necessita ativar Kubernetes e criar 3 Nós
