CREATE TABLE `vendas_nao_normalizadas`(
´id_venda´ int NOT NULL, 
´data_venda´date DEFAULT NULL, 
´clinte_nome´ varchar(100) DEFAULT NULL, 
´cliente_telefone´ varchar(20) DEFAULT NULL,´
´cliente_endereco´ varchar(200) DEFAULT NULL, 
´produtos´ varchar(300) DEFAUL NULL,
´total´ decimal(10,2) DEFAULT NULL, 
PRIMARY KEY ('id_venda')
); 