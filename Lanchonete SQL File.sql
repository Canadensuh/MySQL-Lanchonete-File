create database if not exists lanchonete;
use lanchonete;

create table produtos(
id_produto int primary key not null,
nome varchar(150),
descricao varchar(250),
preco_unitario decimal(8,2)
);

create table clientes(
id_cliente int primary key not null,
nome varchar(150),
telefone varchar(13),
email varchar(100),
endereco varchar(200)
);

create table pedidos(
id_pedido int primary key not null,
data_pedido datetime,
total decimal(8,2),
status varchar(50)
);

create table entrega(
id_entrega int primary key not null,
hora time,
status varchar(50),
nome_entregador varchar(150)
);