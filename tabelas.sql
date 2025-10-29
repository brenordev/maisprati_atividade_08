--Criação do Banco de Dados cafeteria_bom_gosto
CREATE DATABASE cafeteria_bom_gosto;

--Criação da tabela de comanda
CREATE TABLE Comanda ( 
	id_comanda INT PRIMARY KEY NOT NULL,
	data DATE NOT NULL,
	num_mesa INT NULL,
	nome_cliente VARCHAR(100) NOT NULL
);


--Criação da tabela de Cardápio
CREATE TABLE Cardapio (
	id_cardapio INT PRIMARY KEY NOT NULL,
	nome_item VARCHAR(100) UNIQUE NOT NULL,
	descricao TEXT,
	preco_unitario DECIMAL (10,2) NOT NULL
);

--Criação da tabela de Item Comanda
CREATE TABLE Item_comanda (
	id_item_comanda INT PRIMARY KEY NOT NULL, -- PK | Primary Key
	quantidade INT NOT NULL,
	id_comanda INT NOT NULL, -- FK | Foreign Key
	id_cardapio INT NOT NULL, -- FK | Foreign Key
	FOREIGN KEY(id_comanda) REFERENCES Comanda(id_comanda), -- Cria relacionamento entre Item_comanda e Comanda
	FOREIGN KEY(id_cardapio) REFERENCES Cardapio(id_cardapio) -- Cria relacionamento entre Item_comanda e Cardapio
);

-- Inserindo dados na tabela Comanda
INSERT INTO Comanda(id_comanda, data, num_mesa, nome_cliente)
VALUES (1, '2025-10-28', 5, 'Breno'),
(2, '2025-10-28', 3, 'Codifica Edu');

-- Consultar todas as colunas da tanela Comanda
SELECT * FROM Comanda











