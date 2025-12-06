#Operações numéricas

#Questão 22
truncate table produtos;
insert into produtos(idp,descp,valorp)
values
('121','Sabão',500),
('2121','buxa',600),
('33','papel',500),
('123','pincel',900); 
select * from produtos;
select idp,descp as produtos, valorp as valorog,(valorp *1.10) as valorpment from produtos; #Questão 23
select avg(valorp) from produtos; #Questão 24
select max(valorp) as valoralto, min(valorp) from produtos;#Questão 25
select count(*) as maximo from produtos;#Questão 26
select avg(valorp *1.10) as maximomedia from produtos;#Questão27
select max(valorp) as nmaximo from produtos;#Questão 28
#select count(valorp) where produtos between 50 and 100;Questão 29
select sum(valorp) as valortotal from produtos;#Questão 30
select * from produtos order by valorp asc;#Questão 31
select * from produtos where valorp = (select max(valorp) from produtos where valorp < (select max(valorp) from produtos));#Questão 32
select * from produtos order by valorp desc limit 3; #Questão 33
select * from produtos where valorp < (select avg(valorp) from produtos); #Questão 34
select max(valorp) - min(valorp) as dif from produtos;# Questão 35
select nome,valorp * 1.2 as valorajustado from produto;#Questão 36
select descp from protudos;#Questão 37
select * from produtos where valorp < 200;#Questão 38
select * from produtos where descp like '%a%' and valorp > 50; #Questão 39
select * from produtos where ome not like '%e%'; #Questão 40
 






