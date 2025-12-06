#Consultas combinadas e avançadas

select nome from clientes
where nome in (select nome from funcionarios);

(select nome from clientes where nome not in (select nome from funcionarios))union
(select nome from funcionarios where nome not in (select nome from clientes));

select case 
when p.preco <=50 then 'até 50'
when p.preco between 51 and 100 then '51-100' else '>100'
end as faixapreco,sum(v.qtd) as totalvendido from produtoss p left join vendas v on p.id = v.idproduto
group by faixapreco;#93

select c.nome, avg(v.qtd * p.preco) as media_gasto from clientes join vendas v on c.id = v.idclient join produtoss p on v.idproduto = p.id group by c.id; #94

select year(v.datavenda) as ano, p.nome, sum(vqtd) as totaslvendido
from cendas v
join produtoss p on v.idproduto = p.id
group by ano, p.id order by totalvendido desc;#Questão 95

select month(datavenda) as mes, sum(qtd) as totalvendido
from vendas
group by mes order by totalvendido desc limit 1;#Questão 96

select c.nome from clients join vendas v on c.id = v.idclient group by c.id having count(distinct v.idproduto) > 1;#Questão 97

select p nome
from produtoss p
join vendas v on p.idp = v.idproduto
group by p.id having count(distinct v.idcclient)=(select count(*) from clientes);#Questão 98

select p.nome, sum(v.qtd)/(select sum(qtd) from vendas)*100 as porcentagem from produtoss p
join vendas v on p.id v.idproduto group by p.id; #Questão 99 
 
(select 'cliente' as tipo, c.nome, sum(v.qtd * p.preco) as total from clientes c
join vendas v on c.id = v.idclient
join produtoss p on p.id = v.idproduto
group by c.id
order by total desc limit 1)
union
(select 'produto' as tipo,p.nome,sum(v.qtd * p.preco) as total from produtoss p
join vendas v on p.id = v.idproduto
group by p.id order by total desc limit 1);#Questão 100