-- INSERIR DADOS NA TABELA Cardapio
INSERT INTO cardapio (id_cardapio, nome_item, descricao, preco_unitario)
VALUES
(1, 'Café Expresso', 'Café forte', 5.00),
(2, 'Cappuccino', 'Café com leite vaporizado', 7.50),
(3, 'Latte', 'Café com leite cremoso', 8.00),
(4, 'Pão de Queijo', 'É de queijo', 3.50),
(5, 'Bolo de Chocolate', 'Fatia de bolo de chocolate', 6.00),
(6, 'Suco Natural de Laranja', 'Espremido na hora', 4.50);

-- INSERIR DADOS NA TABELA Comanda
INSERT INTO Comanda (id_comanda, data, num_mesa, nome_cliente)
VALUES
(1, '2025-10-28', 5, 'Breno'),
(2, '2025-10-28', 3, 'Codifica Edu'),
(3, '2025-10-29', 2, 'Dr. Jaques'),
(4, '2025-10-29', 8, 'Lucas'),
(5, '2025-10-30', 1, 'Mariana');

-- INSERIR DADOS NA TABELA Item_comanda
INSERT INTO Item_comanda (id_item_comanda, quantidade, id_comanda, id_cardapio)
VALUES
(1, 2, 1, 1), 
(2, 1, 1, 4), 
(3, 1, 2, 2), 
(4, 2, 2, 5), 
(5, 1, 3, 3), 
(6, 3, 4, 6); 