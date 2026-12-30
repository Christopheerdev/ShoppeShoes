create database if not exists shoes_fly;
use shoes_fly;

--Criação das Tabelas 
--1
create table produtos1 (
    id int not null primary key,
    `preço` decimal(8, 2),
    `descrição` varchar(50),
    cor varchar(10)
);
--2
create table produtos2 (
    id int not null primary key,
    preço decimal(8, 2),
    descrição varchar(50),
    cor varchar(10)
);

--3
create table produtos3 
  ( id int not null primary key,
    preço decimal(8, 2),
    descrição varchar(50),
    cor varchar(10)
  );

