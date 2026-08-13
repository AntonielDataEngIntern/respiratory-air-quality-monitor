create view banco_de_clima as (
	select 
		cidade,
		data_da_poluicao,
		sensacao_termica_celsius
	from cidades
)