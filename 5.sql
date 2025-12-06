#Uso de Distinct e IN 

#Questão 43
truncate table vendas;
insert into vendas(id,idclient,idproduto,qtd)
values
(1, 1, 2, 5),
(2, 2, 1, 3),
(3, 1, 3, 2),
(4, 3, 2, 7),
(5, 4, 4, 1),
(6, 2, 3, 4),
('21','12','22','25');
select * from vendas where qtd > 3;#Questão 44
select * from vendas where idclient in (1,2,5);#Questão 45
select * from vendas where idclient not in (3);#Questão 46
select idclient, count(*) as total from vendas group by idclient;#Questão 47
select idclient, sum(qtd) as totalp from vendas group by idclient having sum(qtd) > 5;#Questão 48
select sum(qtd) as totalpvendidos from vendas;#Questão 49
select sum(v.qtd * p.valorp) as total from vendas v join p on v.idproduto.id;#Questão 50
select c.nome as cliente, p.nome as produto from vendas v join clientes c on v.idclient = c.id join produtos p on v.idproduto = p.id;#Questão 51
select c.nom as cliente, sum(v.qtd * p.valorp) as total from vendas v join clientes c on v.idclient = c.id join produtos p on v.idproduto group by c.nome;#Questão 52
select p.* from produtos p left join vendas v on p.id = idproduto where v.idproduto is null;#53
select c.nome, v.id as venda from clientes c left join vendas v on c.id = v.idclient;#54
 select c.nome, v.id as venda from clientes c left join v on c.id = v.idproduto where v.idproduto is null; #Questão 55
 select c.nome, sum(c.qtd * p.preco) as total from clientes c join vendas v on c.id = v.idclient join produtos p on p.id = v.idproduto group by c.nome order by total desc limit 1;#Questão 56
 select p.nome, avg(v.qtd) as media from produtos p join vendas v on p.id = v.idproduto group by p.nome;#Questão 57
 select c.cidade, sum(v.qtd * p.preco) as total from clientes c join vendas v on c.id = v.idclient join produtos p on v.idproduto = p.id group by cidade; #Questão 58
 select p.nome, sum(v.qtd) as total from vendas v join clientes c on v.idclient = c.id join produtos p on v.idproduto = p.id where c.cidade = 'são pauulo' group by p.nome order by total desc limit 1;#Questão 59
 select c.nome, count(v.id) as numcompras from clientes c left join vendas v on c.id = v.idclient group by c.nome;
 
 

