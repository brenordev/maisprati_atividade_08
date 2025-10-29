-- 1) Faça uma listagem do cardápio ordenada por nome;

-- SELECT nome_item, descricao, preco_unitario FROM Cardapio ORDER BY nome_item
-- SELECT * FROM Cardapio


-- 2) Apresente todas as comandas (código, data, mesa e nome do cliente) e os itens da comanda 
-- (código comanda, nome do café, descricão, quantidade, preço unitário e preço total do café) 
-- destas ordenados data e código da comanda e, também o nome do café;

-- SELECT 
--     com.id_comanda codigo_comanda,
--     com.data,
--     com.num_mesa mesa,
--     com.nome_cliente cliente,
--     it.id_item_comanda,
--     car.nome_item nome_cafe,
--     car.descricao,
--     it.quantidade,
--     car.preco_unitario,
--     (it.quantidade * car.preco_unitario) total_itens
-- FROM Comanda com
-- JOIN Item_comanda it ON com.id_comanda = it.id_comanda
-- JOIN Cardapio car ON it.id_cardapio = car.id_cardapio
-- ORDER BY com.data, com.id_comanda, car.nome_item;

-- 3) Liste todas as comandas (código, data, mesa e nome do cliente) mais uma coluna com o valor total da comanda. Ordene por data esta listagem;