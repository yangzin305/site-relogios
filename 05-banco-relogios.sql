create table relogio(
id int primary key auto_increment,
nome varchar(100),
preco decimal(10,2),
estoque int
);

insert into relogio(nome,preco,estoque) values('Versão 1',219,10);
insert into relogio(nome,preco,estoque) values('Versão 2',239,10);
insert into relogio(nome,preco,estoque) values('Versão 3',259,10);
insert into relogio(nome,preco,estoque) values('Versão 4',279,10);
insert into relogio(nome,preco,estoque) values('Versão 5',299,10);
insert into relogio(nome,preco,estoque) values('Versão 6',319,10);
insert into relogio(nome,preco,estoque) values('Versão 7',339,10);
insert into relogio(nome,preco,estoque) values('Versão 8',359,10);
insert into relogio(nome,preco,estoque) values('Versão 9',379,10);

select * from relogio;
