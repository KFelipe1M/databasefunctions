#Operações e filtros

truncate table clientes;
insert into clientes(id,nome,cidade)
values

('123', 'zédamanga', 'São Paulo'),
('678', 'João', 'Curitiba'),
('911', 'Astolfo', 'Curitiba'),
('112', 'nomec', 'XiqueXique'),
('345','josédasilva','tilambuco');

select * from clientes; # Questão 11
select * from clientes where cidade = 'São Paulo'; # Questão 12
select * from clientes where cidade not in ('curitiba'); #Questão 13
select * from clientes where nome not like 'A%'; #Questão 14
select * from clientes where nome like '%O'; #Questão 15
select * from clientes where nome like 'AN%'; #Questão 16
select * from clientes where char_length(nome)=5; #Questão 17
select * from clientes order by nome desc; #Questão 18
select * from clientes order by id asc limit 3; #Questão 19
select * from clientes order by id desc limit 2; #Questão 20
