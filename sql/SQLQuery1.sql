create database Cine
Go
use Cine;
Go

create table peliculas(
idPeliculas int identity (1,1) primary key,
nombre varchar (50) not null,
director varchar (50) not null,
fechaLanzamiento date,
);
	
Go

select *from peliculas

insert into peliculas values
('Star Wars','lucas fill', '1990/08/29'),
('The Godfather','Francis Ford Coppola','1972/10/14'),
('pulp Fiction','Quentin Tarantino','1994/10/14'),
('The dark night','Christopher Nolan','2008/07/18'),
('Fight Club','David Fincher','1999/10/15');

Exec sp_rename 'peliculas' , 'Peliculas', 'object';
Exec sp_rename 'Peliculas.nombre' , 'nombrePeliculas', 'column';

