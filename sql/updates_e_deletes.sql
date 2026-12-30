-- Add coluna genero 
-- check fazendo a restriçao dos valores aceitos 
alter table produtos1
add column genero char(01) check (genero in('M', 'F', 'U'));

alter table produtos2
add column genero char(01) check (genero in('M', 'F', 'U'));


-- Add coluna tamanho
alter table produtos1
add column tamanho int;

alter table produtos2
add column tamanho int;
