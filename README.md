Some of hte SQL function/commands i made for a college activity.
The questions of activity are separeted by enumeration.

Questions;

## Esta lista contempla os seguintes assuntos:
• filtros com WHERE
• operadores lógicos e relacionais
• ORDER BY, LIMIT
• LIKE, BETWEEN, IN
• agregações (COUNT, AVG, SUM, etc.)
• agrupamentos (GROUP BY, HAVING)
• junções (JOIN)
• subconsultas e funções

## Tabelas simples
1. Crie uma tabela carros com placa, valor e ano. Insira três carros e
selecione todos os registros.
2. Selecione apenas os carros com ano maior que 2015.
3. Liste apenas os carros cujo valor seja superior a 60.000.
4. Mostre os carros ordenados pelo valor de forma decrescente.
5. Mostre apenas o carro mais caro da tabela.
6. Mostre apenas o carro mais antigo.
7. Selecione apenas a placa e o ano dos carros.
8. Liste os carros cujo ano esteja entre 2010 e 2020.
9. Liste os carros cujo valor esteja entre 30.000 e 50.000.
10.Mostre os carros com ano maior que 2010 ou valor maior que 80.000.


## Operadores e filtros
11. Crie uma tabela clientes com id, nome, cidade. Insira cinco
clientes.
12. Selecione apenas os clientes da cidade de “São Paulo”.
13. Liste os nomes dos clientes que não moram em “Curitiba”.
14. Mostre os clientes cujo nome começa com a letra “A”.
15. Mostre os clientes cujo nome termina com a letra “o”.
16. Liste os clientes cujo nome contém “an”.
17. Mostre os clientes cujos nomes tenham mais de 5 letras (use funções
de texto).
18. Mostre os clientes em ordem alfabética inversa.
19. Mostre os três primeiros clientes cadastrados.
20. Mostre os dois últimos clientes cadastrados.
Operações numéricas
21. Crie uma tabela produtos com id, descricao, preco.
22. Insira cinco produtos com valores variados.
23. Liste todos os produtos e mostre o preço aumentado em 10%.
24. Mostre o preço médio dos produtos.
25. Mostre o produto mais caro e o mais barato (duas consultas).
26. Mostre o número total de produtos cadastrados.
27. Liste os produtos cujo preço seja superior à média de preços.
28. Liste os produtos cujo preço seja igual ao maior valor.
29. Liste os produtos cujo preço esteja entre 50 e 100.
30. Mostre o total (soma) dos preços dos produtos.


## Ordenações e limites
31. Mostre os produtos ordenados por preço crescente.
32. Mostre apenas o segundo produto mais caro.
33. Mostre os três produtos mais baratos.
34. Mostre os produtos cujo preço é menor que o preço médio.
35. Mostre a diferença entre o preço máximo e o mínimo (usando funções).
36. Liste todos os produtos com preço multiplicado por 1.2 e mostre como
“preço reajustado”.
37. Exiba apenas as descrições dos produtos.
38. Mostre o produto mais caro cujo preço seja inferior a 200.
39. Liste os produtos cujo nome contenha a letra “a” e custem mais de 50.
40. Liste os produtos que não contenham a letra “e” no nome.
Uso de DISTINCT e IN
41. Crie uma tabela vendas com id, id_cliente, id_produto,
quantidade.
42. Insira registros relacionando clientes e produtos.
43. Liste todos os id_cliente distintos que realizaram compras.
44. Mostre as vendas onde a quantidade é maior que 3.
45. Liste as vendas dos clientes 1, 2 e 5 (use IN).
46. Liste as vendas de todos os clientes exceto o cliente 3 (use NOT IN).
47. Mostre quantas vendas cada cliente realizou (use GROUP BY).
48. Liste os clientes que compraram mais de 5 produtos no total (HAVING).
49. Mostre o total de produtos vendidos.
50. Mostre o total de vendas (quantidade × preço) — usando JOIN com
produtos.


## Junções (JOIN)
51. Liste o nome do cliente e o nome do produto em cada venda.
52. Mostre o total gasto por cada cliente.
53. Mostre os produtos que nunca foram vendidos (use LEFT JOIN).
54. Liste todos os clientes e suas vendas, mesmo os que não compraram
(use LEFT JOIN).
55. Mostre o produto mais vendido.
56. Mostre o cliente que mais comprou em valor total.
57. Mostre a média de quantidade vendida por produto.
58. Liste o total de vendas por cidade do cliente.
59. Mostre o produto mais comprado pelos clientes de São Paulo.
60. Mostre todos os clientes e seus respectivos números de compras.
Subconsultas
61. Liste os produtos cujo preço seja maior que a média de todos os
produtos.
62. Liste os clientes que realizaram alguma compra (use subconsulta no
WHERE).
63. Liste os produtos vendidos pelo cliente “Ana”.
64. Mostre o cliente que realizou o maior número de compras.
65. Mostre o nome do produto mais vendido (usando subconsulta).
66. Liste os clientes que compraram produtos com preço acima da média.
67. Mostre o valor total da venda mais cara.
68. Liste as vendas cujo total foi superior à média de todas as vendas.
69. Liste os produtos cujo preço é igual ao segundo maior preço.
70. Mostre os clientes que não compraram produtos acima de 100.


## Funções de data e texto
71. Crie uma tabela funcionarios com id, nome, salario,
data_admissao.
72. Insira cinco funcionários.
73. Mostre o tempo de empresa de cada funcionário (use funções de data).
74. Liste os funcionários admitidos antes de 2020.
75. Liste os funcionários cujo nome tenha exatamente 4 letras.
76. Mostre os funcionários cujo nome contenha a letra “r” duas vezes.
77. Mostre os funcionários com salário acima da média.
78. Mostre o funcionário com maior tempo de empresa.
79. Mostre o total da folha de pagamento.
80. Liste os nomes dos funcionários em maiúsculas.


## Agrupamentos mais complexos
81. Crie uma tabela departamentos e relacione-a com funcionarios.
82. Liste o total de funcionários por departamento.
83. Mostre a média salarial por departamento.
84. Liste os departamentos com média salarial acima de 5000.
85. Mostre o funcionário com o maior salário em cada departamento.
86. Liste o nome e o salário dos funcionários do departamento com maior
média salarial.
87. Mostre o número total de funcionários e a soma dos salários.
88. Liste os departamentos que têm mais de 3 funcionários.
89. Mostre o salário total pago por ano de admissão (use funções de data).
90. Liste os cinco funcionários mais bem pagos.
Consultas combinadas e avançadas
91. Liste os nomes dos clientes que também aparecem na tabela
funcionarios (use INTERSECT).
92. Liste os nomes que aparecem em apenas uma das tabelas (use UNION
e EXCEPT).
93. Mostre o total de produtos vendidos agrupado por faixa de preço (ex:
até 50, 51–100, >100).
94. Mostre o valor médio gasto por cliente, considerando todas as compras.
95. Liste os produtos mais vendidos por ano (assuma campo data_venda).
96. Mostre o mês com maior volume de vendas.
97. Liste os clientes que compraram mais de um tipo de produto.
98. Mostre os produtos comprados por todos os clientes (use subconsulta
com COUNT).
99. Mostre a porcentagem de participação de cada produto no total vendido.
100. Liste o cliente mais lucrativo e o produto mais lucrativo, em uma única
consulta usando UNION.
