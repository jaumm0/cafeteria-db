Cafeteria DB
📌 Descrição

Este repositório contém a modelagem de banco de dados para uma cafeteria, com duas tabelas principais: produtos e pedidos.
O objetivo é demonstrar conhecimentos em modelagem de banco de dados relacional e controle de versão com Git/GitHub, conforme atividade acadêmica do módulo de bancos de dados.

🗂 Estrutura do Banco de Dados
Tabela produtos

id_produto (PK, inteiro, auto-incremento) – Identificador do produto

nome (varchar) – Nome do produto

preco (decimal) – Preço do produto

estoque (inteiro) – Quantidade disponível

Tabela pedidos

id_pedido (PK, inteiro, auto-incremento) – Identificador do pedido

id_produto (FK → produtos.id_produto) – Produto comprado

quantidade (inteiro) – Quantidade do produto no pedido

data_pedido (timestamp) – Data e hora do pedido (default: NOW)

📝 Comandos SQL

O arquivo banco_cafeteria.sql contém:

Criação das tabelas produtos e pedidos

Inserção de 3 registros em cada tabela

⚡ Uso

Clone o repositório:

git clone https://github.com/jaumm0/cafeteria-db.git


Acesse a pasta do projeto:

cd cafeteria-db


Execute o script SQL no seu banco de dados (PostgreSQL ou outro compatível):

-- No PostgreSQL
\i banco_cafeteria.sql

📌 Controle de Versão

Repositório inicializado com Git

Commit principal com a mensagem:

Criação do modelo inicial do banco de dados da cafeteria (tabelas produtos e pedidos)

💡 Observações

Este projeto é voltado para fins acadêmicos

Pode ser expandido para adicionar mais tabelas, como clientes ou funcionarios, conforme necessidade futura
