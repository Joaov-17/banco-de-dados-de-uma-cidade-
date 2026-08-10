create database cidadenova_;

use cidadenova_;

create table bairros ( 
id int auto_increment primary key , 
nome varchar ( 100 ) ,
populacao int ,
zona varchar ( 20 ) );

create table moradores (
id int auto_increment primary key ,
nome varchar (100),
datanascimento date ,
cpf varchar (14),
bairro int );

create table lojas (
id int auto_increment primary key ,
nome  varchar (100),
tipo varchar ( 30 ) ,
bairro int );

create table servicopublico (
id int auto_increment primary key ,
 nome varchar ( 100 ) ,
 tipo varchar ( 20 ) ,
 bairro int );

create table eventos 

insert into bairros ( id , nome , populacao , zona ) values
(1, 'Jardim Esperanca', 8500, 'Norte'),
(2, 'Vila Nova', 6200, 'Sul'),
(3, 'Parque das Flores', 9100, 'Leste'),
(4, 'Jardim Primavera', 7300, 'Oeste'),
(5, 'Centro', 12500, 'Centro'),
(6, 'Vila das Acacias', 5800, 'Norte'),
(7, 'Jardim America', 6800, 'Sul'),
(8, 'Parque Central', 7900, 'Leste'),
(9, 'Vila Bela', 5400, 'Oeste'),
(10, 'Jardim das Palmeiras', 6100, 'Norte');

insert into moradores ( id , nome , datanascimento , cpf , bairro ) values
(1, 'Ana Beatriz Souza', '1988-03-15', '123.456.789-01', 1),
(2, 'Carlos Eduardo Lima', '1979-07-22', '234.567.890-12', 2),
(3, 'Mariana Alves Costa', '1995-11-08', '345.678.901-23', 3),
(4, 'Joao Pedro Martins', '1985-01-30', '456.789.012-34', 4),
(5, 'Fernanda Oliveira Santos', '1992-06-17', '567.890.123-45', 5),
(6, 'Ricardo Henrique Souza', '1975-09-03', '678.901.234-56', 6),
(7, 'Juliana Ferreira Alves', '1990-12-25', '789.012.345-67', 7),
(8, 'Lucas Gabriel Rocha', '2001-04-11', '890.123.456-78', 8),
(9, 'Patricia Cristina Mendes', '1983-08-19', '901.234.567-89', 9),
(10, 'Rafael Augusto Pereira', '1998-02-27', '012.345.678-90', 10);

insert into lojas ( id , nome , tipo , bairro ) values
(1, 'Padaria Pao Quente', 'Padaria', 1),
(2, 'Supermercado Nova Vida', 'Mercado', 2),
(3, 'Farmacia Bem Estar', 'Farmacia', 3),
(4, 'Restaurante Sabor Caseiro', 'Restaurante', 4),
(5, 'Mercado Central', 'Mercado', 5),
(6, 'Padaria Doce Manha', 'Padaria', 6),
(7, 'Farmacia Saude Total', 'Farmacia', 7),
(8, 'Restaurante Tempero Bom', 'Restaurante', 8),
(9, 'Mercadinho Vila Bela', 'Mercado', 9),
(10, 'Padaria Jardim Real', 'Padaria', 10);

insert into eventos ( id , nome , tipo , bairro ) values
(1, 'Feira Comunitaria da Esperanca', '2026-08-15', 1),
(2, 'Festa Cultural da Vila Nova', '2026-08-22', 2),
(3, 'Feira de Artesanato das Flores', '2026-09-05', 3),
(4, 'Festival da Primavera', '2026-09-12', 4),
(5, 'Feira Municipal do Centro', '2026-09-20', 5),
(6, 'Encontro Comunitario das Acacias', '2026-09-27', 6),
(7, 'Festa da Familia Jardim America', '2026-10-03', 7),
(8, 'Festival Cultural Parque Central', '2026-10-10', 8),
(9, 'Feira Gastronômica Vila Bela', '2026-10-17', 9),
(10, 'Festival das Palmeiras', '2026-10-24', 10);create database cidadenova_

use cidadenova_;

create table bairros ( id int auto_increment primary key ,
nome varchar ( 100 ) ,
populacao int ,
zona varchar ( 20 ) );

create table moradores (
id int auto_increment primary key ,
nome varchar (100),
datanascimento date ,
cpf varchar (14),
bairro int );

create table lojas (
id int auto_increment primary key ,
nome  varchar (100),
tipo varchar ( 30 ) ,
bairro int );

create table servicopublico (
id int auto_increment primary key ,
 nome varchar ( 100 ) ,
 tipo varchar ( 20 ) ,
 bairro int );

create table eventos (
id int auto_increment primary key ,
nome varchar (100) ,
tipo varchar (20),
bairro int );

insert into bairros ( id , nome , populacao , zona ) values
(1, 'Jardim Esperanca', 8500, 'Norte'),
(2, 'Vila Nova', 6200, 'Sul'),
(3, 'Parque das Flores', 9100, 'Leste'),
(4, 'Jardim Primavera', 7300, 'Oeste'),
(5, 'Centro', 12500, 'Centro'),
(6, 'Vila das Acacias', 5800, 'Norte'),
(7, 'Jardim America', 6800, 'Sul'),
(8, 'Parque Central', 7900, 'Leste'),
(9, 'Vila Bela', 5400, 'Oeste'),
(10, 'Jardim das Palmeiras', 6100, 'Norte');

insert into moradores ( id , nome , datanascimento , cpf , bairro ) values
(1, 'Ana Beatriz Souza', '1988-03-15', '123.456.789-01', 1),
(2, 'Carlos Eduardo Lima', '1979-07-22', '234.567.890-12', 2),
(3, 'Mariana Alves Costa', '1995-11-08', '345.678.901-23', 3),
(4, 'Joao Pedro Martins', '1985-01-30', '456.789.012-34', 4),
(5, 'Fernanda Oliveira Santos', '1992-06-17', '567.890.123-45', 5),
(6, 'Ricardo Henrique Souza', '1975-09-03', '678.901.234-56', 6),
(7, 'Juliana Ferreira Alves', '1990-12-25', '789.012.345-67', 7),
(8, 'Lucas Gabriel Rocha', '2001-04-11', '890.123.456-78', 8),
(9, 'Patricia Cristina Mendes', '1983-08-19', '901.234.567-89', 9),
(10, 'Rafael Augusto Pereira', '1998-02-27', '012.345.678-90', 10);

insert into lojas ( id , nome , tipo , bairro ) values
(1, 'Padaria Pao Quente', 'Padaria', 1),
(2, 'Supermercado Nova Vida', 'Mercado', 2),
(3, 'Farmacia Bem Estar', 'Farmacia', 3),
(4, 'Restaurante Sabor Caseiro', 'Restaurante', 4),
(5, 'Mercado Central', 'Mercado', 5),
(6, 'Padaria Doce Manha', 'Padaria', 6),
(7, 'Farmacia Saude Total', 'Farmacia', 7),
(8, 'Restaurante Tempero Bom', 'Restaurante', 8),
(9, 'Mercadinho Vila Bela', 'Mercado', 9),
(10, 'Padaria Jardim Real', 'Padaria', 10);

insert into eventos ( id , nome , tipo , bairro ) values
(1, 'Feira Comunitaria da Esperanca', '2026-08-15', 1),
(2, 'Festa Cultural da Vila Nova', '2026-08-22', 2),
(3, 'Feira de Artesanato das Flores', '2026-09-05', 3),
(4, 'Festival da Primavera', '2026-09-12', 4),
(5, 'Feira Municipal do Centro', '2026-09-20', 5),
(6, 'Encontro Comunitario das Acacias', '2026-09-27', 6),
(7, 'Festa da Familia Jardim America', '2026-10-03', 7),
(8, 'Festival Cultural Parque Central', '2026-10-10', 8),
(9, 'Feira Gastronômica Vila Bela', '2026-10-17', 9),
(10, 'Festival das Palmeiras', '2026-10-24', 10);

select *
from bairros
order by nome;

select moradores.nome , bairros.nome
from moradores
join bairro
on moradores.bairro = bairro = id ;

select *
from lojas
where tipo = "farmacia";

select servicopublico.nome ,
servicopublico.tipo,
bairro.nome,
bairro.zona
from servicopublico
join bairros
on servicopublico.bairro = bairros.id
where servicopublico.tipo = 'educaçao'  
and bairros.zona = 'norte';

select *
from eventos
where dataa > '2026-09-01';

select COUNT(*)
from moradores
group by bairro ;

select bairro , count(*) as quantidade_lojas
from lojas
group by bairro
having count(*) > 3 ;

select nome, datanascimento
from moradores
where timestampdiff(year , datanascimento, curdate()) >  40 ;

select *
FROM bairros
where bairro not in (
SELECT bairro
from servicopublico);

SELECT DISTINCT Bairros.nome_bairro
FROM Bairros
JOIN Eventos_Comunitarios
    ON Bairros.id_bairro = Eventos_Comunitarios.id_bairro
JOIN Servicos_Publicos
    ON Bairros.id_bairro = Servicos_Publicos.id_bairro
WHERE Servicos_Publicos.tipo = 'Saude';
