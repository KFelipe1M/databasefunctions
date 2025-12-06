#Funções de data e texto
#Funções de data e texto
truncate table funcionario;
insert into funcionarios (id, nome, salario, dataadm)
values
(1, 'Ana', 4500.00, '2019-02-10'),
(2, 'Bruno', 5200.00, '2015-06-20'),
(3, 'Rita', 3800.00, '2021-01-15'),
(4, 'Marcos', 9100.00, '2010-09-01'),
(5, 'Sara', 6100.00, '2017-12-05');

select nome, datediff(curdate()), dataadm as diasempresa from funcionarios;#71
select nome, datediff(curdate(), dataadm) as diasempresa from funcionarios;#72
select nome, timestampdiff(year, dataadm, curdate()) as anosempresa from funcionarios;#73
select * from funcionarios where dataadm < '2020-01-01';#74
select * from funcionarios where length(nome) = 4;#75
select * from funcionarios where nome like '%r%r%' or nome like '%R%R%';#76
select * from funcionarios where salario > (select avg(salario) from funcionarios);#77
select * from funcionario order by dataadm limit 1;#78
select sum(salario) as totalfolha from funcionarios;#79
select upper(nome) as nomemaiusculo from funcionarios;#80




