create database escola_prova;
use escola_prova;
create table produtos (
    id int auto_increment primary key,
    nome varchar (100),
    preço decimal (3.2),
    estoque int
);
create table clientes (
id int auto_increment primary key,
nome varchar (100),
cidade varchar (50)
);
insert into produtos (nome,preço,estoque)
values  ('Agua',2,0,10),
 ('Leite',7,0.50),
  ('Arroz',20.0,20),
   ('Pc gamer',100.0,3),
    ('placa de video',50.0,11);
    insert into clientes (nome,cidade)
values  ('Matheus','maringá'),
('Jorge','Campinas'),
('Roberto','Campo Mourão'),
('Arthur','Londrina'),
('Davi','são paulo');
select * 
from produtos;
select nome, preco 
from produtos;
select * 
from produtos
where preco > 100;
select * 
from produtos
where estoque < 10;
select * 
from clientes
where cidade = 'São Paulo';

    




