use monitor_respiratorio;

create table Cidades (
	cidade varchar(50),
	estado varchar(50),
	pais varchar(50),
	poluente_principal_eua varchar(50),
	poluente_principal_china varchar(50),
	indice_de_poluicao_eua int,
	indice_de_poluicao_china int,
	data_da_poluicao datetime not null,
	tipo_de_clima varchar(50),
	umidade_do_ar int,
	pressao_atmosferica int,
	temperatura int,
	direcao_vento int,
	velocidade_vento float,
	sensacao_termica_celsius int,
	primary key (cidade, data_da_poluicao)
);

insert into cidades (cidade, temperatura, umidade_do_ar, sensacao_termica_celsius)
values ("São Paulo", 30, 90, 38);
