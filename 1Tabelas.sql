#Atividade Revisão Banco de dados
#Kauã Filipe Moreno Marques
#Turma 1MC

#Tabelas simples
create table carros( #Questão 1
nome_c varchar(20),
placa varchar(20),
valor_c int,
data_f date
);

#Operadores e filtros
create table clientes(
id int primary key auto_increment,
nome varchar(20),
cidade varchar(20)
);


#Operações numéricas e #Ordenações e limites
create table produtos(
idp int not null auto_increment primary key,
descp varchar(255) not null,
valorp int(255) not null
);

#Uso de Distinct e IN, Junções (JOIN)
create table vendas(
id int not null auto_increment primary key,
idclient varchar(255) not null,
idproduto varchar(255) not null,
qtd int(255) not null
);

#Subconsultas
create table produtoss(
id int primary key,
nome varchar(255),
preco int(255)
);

#Funções de data e texto
create table funcionario (
id int primary key,
nome varchar(255),
salario int(255),
dataadm date
);

#Agrupamentos mais complexos
create table departamentos(
id int primary key,
nome varchar(100)
);

create table vendas (
    id int primary key,
    idclient int,
    idproduto int,
    qtd int,
    data_venda date,
    foreign key (idclient) references clientes(id),
    foreign key (idproduto) references produtoss(id)
);


