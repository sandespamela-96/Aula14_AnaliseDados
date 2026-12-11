-- SELECT * FROM materiais_construcao;
/*
SELECT produto, preco
FROM materiais_construcao;
*/

-- ***** CADASTRO PRODUTOS *****
-- SELECT * FROM cadastro_produtos;

SELECT * FROM cadastro_produtos
where Marca = "Logitech";

SELECT * FROM cadastro_produtos
where `Preço Unitario` > 20
ORDER BY `Preço Unitario` ASC; -- ASC = Ascendente / DESC = Decrescente

SELECT * FROM cadastro_produtos
where Marca = "Hashtag"
AND `Preço Unitario` > 25;

SELECT * FROM cadastro_produtos
where `Tipo do Produto` = "Notebook"
AND (Marca = "Dell" OR Marca = "Asus")
AND `Preço Unitario` < 2000;

SELECT * FROM cadastro_produtos
where Produto LIKE "%TV%";

-- ATIVIDADE 1 
-- 1 - MOSTRAR TODOS OS DADOS DA TABELA
-- SELECT * FROM materiais_construcao;

-- 2 - MOSTRAR APENAS PRODUTO E PREÇO 
/*SELECT produto, preco 
FROM materiais_construcao;*/

-- ATIVIDADE 2
-- 1 - MOSTRAR APENAS PRODUTOS DA CATEGORIA "CIMENTO"
/*SELECT * FROM materiais_construcao
where categoria = "cimento";*/

-- 2 - MOSTRAR PRODUTOS COM PREÇO MAIOR QUE 200
/*SELECT * FROM materiais_construcao
where preco > 200;*/

-- ATIVIDADE 3
-- 1 - PRODUTOS DA CATEGORIA CIMENTO COM VENDAS MAIORES QUE 3000 UNIDADES
/*SELECT * FROM materiais_construcao
where quantidade_vendida > 3000*/

-- 2 - PRODUTOS DO FORNECEDOR "LOCAL" OU "VOTORAN"
/*SELECT * FROM materiais_construcao
where fornecedor = "local" OR fornecedor = "votoran"*/
