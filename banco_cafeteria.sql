-- Criação da tabela de produtos
CREATE TABLE produtos (
    id_produto SERIAL PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    preco DECIMAL(10,2) NOT NULL,
    estoque INT NOT NULL
);

-- Inserção de dados na tabela produtos
INSERT INTO produtos (nome, preco, estoque) VALUES
('Café Expresso', 5.00, 50),
('Cappuccino', 8.50, 30),
('Pão de Queijo', 4.00, 100);

-- Criação da tabela de pedidos
CREATE TABLE pedidos (
    id_pedido SERIAL PRIMARY KEY,
    id_produto INT NOT NULL,
    quantidade INT NOT NULL,
    data_pedido TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    FOREIGN KEY (id_produto) REFERENCES produtos(id_produto)
);

-- Inserção de dados na tabela pedidos
INSERT INTO pedidos (id_produto, quantidade) VALUES
(1, 2), -- 2 Cafés Expressos
(2, 1), -- 1 Cappuccino
(3, 5); -- 5 Pães de Queijo
