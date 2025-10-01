create database bd_usuario;
use bd_usuario;

create table usuario(
id int primary key auto_increment,
nome varchar(100),
email varchar (100)
);


insert into usuario values (null, 'Tabita Melo', 'tabitamelo1@gmail.com');