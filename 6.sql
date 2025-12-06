#Subconsultas
truncate table produtoss;
insert into produtoss(id,nome,preco)
values
(1, 'Caderno', 2),
(2, 'Caneta', 5),
(3, 'Mochila', 150),
(4, 'Lapiseira', 30),
(5, 'Tablet', 900),
(6, 'Estojo', 25),
(7, 'Livro', 45); 
select * from produtoss;
select * from produtoss where preco > (select avg(preco) from produtoss);#Questão 61
select * from clientes where id in (select distinct idclient from vendas); #Questão 62
select distinct p.nome from produtoss p where p.id in ( select v.produto from vendas v join clientes c on c.id = vidclient where c.nome = 'ana'); #Questão 63
select nome from clientes where id = (select idclient from vendas group by idclient order by count(*) desc limit 1);#Questão 64
select nome from produtos where id = ( select idproduto from vendas group by idproduto order by sum(qtd) desc limit 1);#Questão 65
select distinct c.* from clientes c where c.id in (select v.idclient from vendas v join produtoss p on p.id = v.idproduto where p.preco > (select avg(preco) from produtoss));#Questão 66
select max(total) as maiorvenda from (select v.id, sum(v.qtd * p.preco) as total from vendas v join produtoss p on p.id = v.idproduto group by v.id) as x;#67
select * from (select v.id, sum(v.qtd * p.preco) as total from vendas v join produtoss p on p2.id = v2.idproduto);#Questão 68
select * from produtoss where preci = (select distinct preco from produtoss order by preco desc limit 1 offset 1); #Questão 69
select * from clientes where id not in (select distinct v.idclient from vendas v join produtoss p on p.id = v.idproduto where p.peco > 100);#Questão 70











