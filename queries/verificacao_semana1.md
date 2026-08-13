Meu entendimento (Antoniel)

Chave primária composta

Chave composta usa duas colunas para determinar uma chave que não irá se repetir. No nosso caso usamos cidade + data, pois é raro duas cidades com nomes iguais ter dados no mesmo horário. Usamos esse critério para termos nossa chave primária, que é essencial em banco de dados — com chave primária podemos nos comunicar com outras tabelas para puxar dados. Nesse caso usamos dois critérios porque não temos cidade_id com id único vindo da API. Então, para garantir que o registro seja único, usamos cidade + hora: só vai poder ter cidade que se repete + hora diferente, ou cidades diferentes + hora que pode repetir se a cidade for diferente em cada linha.

Exemplo do que quis dizer:

são paulo; 13:34:00:00:00
rio de janeiro; 13:34:00:00:00

Cidades diferentes e horas iguais é aceito.

são paulo; 13:34:00:00:00
são paulo; 14:34:00:00:00

Aceito, pois as horas estão diferentes.

VIEW

View é o espelho da tabela, ou como alguns dizem, o espelho de um select, já que estou dando um select para trazer um dado de tabelas e mostrá-lo com um nome simples que pode ser usado no select. Ela não armazena nada, apenas mostra o que tem na tabela — se não tiver nada na tabela, ela não mostra nada.

Resumo revisado (Claude)

Chave primária composta

Chave composta usa duas colunas para formar uma chave que não se repete. No nosso caso usamos cidade + data, pois não temos um ID único vindo da API. A regra: a combinação exata não pode repetir, mas cada coluna isolada pode. O que não é aceito é repetir exatamente a mesma cidade com a mesma data/hora duas vezes.

VIEW

VIEW é o espelho de um SELECT — dou um select trazendo dados de uma tabela e salvo isso com um nome simples, reutilizável. Ela não armazena nenhum dado próprio; só mostra o que existe na tabela original no momento da consulta. Se a tabela estiver vazia, a VIEW também aparece vazia, sem erro.
