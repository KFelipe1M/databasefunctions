#Agrupamentos mais complexos
insert into departamentos 
values
(1, 'RH'),
(2, 'Financeiro'),
(3, 'TI'),
(4, 'Marketing');
UPDATE funcionarios SET iddepartamento = 3 WHERE id = 1;
UPDATE funcionarios SET iddepartamento = 2 WHERE id = 2;
UPDATE funcionarios SET iddepartamento = 3 WHERE id = 3;
UPDATE funcionarios SET iddepartamento = 1 WHERE id = 4;
UPDATE funcionarios SET iddepartamento = 4 WHERE id = 5;

select d.nome as departamento, count(f.id) as totalfuncionarios from departamentos d left join funcionarios f on f.iddepartamento = d.id group by d.nome;#82
select d.nome as departamento, count(f.salario) as mediasalario from departamentos d left join funcionarios f on f.iddepartamento = d.id group by d.nome;#83
select d.nome from departamentos d join funcionarios f on f.iddepartamento = d.id group by d.nome having avg(f.salario) > 5000;#84
select d.nome as departamento, f.nome as funcionario, f,salario from departamentos d join funcionarios f on f.iddepartamento = d.id where f.salario = (select mac(salario) from funcionarios where iddepartamento = d.id);#85
select f.nome, f.salario from funcionario where f.iddpartamento =(select iddpartamento order by avg(salario) desc limit 1);#86
select count(*) as totalfuncionarios, sum(salario) as somasalario from funcionario;#87
select iddpartamento from funcionarios group by iddepartamento having count(*) > 3;#88
select year(dataadm) as ano, sum(salario) group by ano;#89
select nome, salario from funcionario order by salario desc limit 5;#90



