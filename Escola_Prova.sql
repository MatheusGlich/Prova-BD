create database loja_prova;
use loja_prova;
create table alunos (
 id int auto_increment,
  nome varchar(100),
  idade int,
  cidade varchar (50)
);
create table cursos (
id int auto_increment primary key,
nome varchar (100),
carga_horaria int
);
insert into alunos (nome,idade,cidade)
values ('Matheus',15,'Maringá'),
 ('Pedro',19,'Maringá'),
 ('Arthur',92,'Maringá'),
 ('joao',15,'Maringá'),
 ('Paulo',20,'Maringá'),
 ('Maria',24,'Maringá'),
 ('Julia',46,'Maringá'),
 ('Gustavo',23,'Maringá'),
 ('Marcelo',95,'Maringá'),
 ('Clovis',45,'Maringá');
 insert into cursos (nome,carga_horaria)
 values ('Mario',95),
('Joge',50),
('Cleiton',80),
('Bruno',60),
('Wilson',40);
select nome, idade
from alunos;
select *
from cursos;
SELECT *
from cursos
where carga_horaria > 40;
select nome, idade
from alunos
where idade >= 21;





