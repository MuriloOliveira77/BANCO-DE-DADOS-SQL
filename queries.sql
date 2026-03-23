SELECT
    nome,
    descricao,
    data_inicio,
    data_fim,
    status
FROM
    projeto
WHERE
    status = 'Em andamento';

SELECT
    tarefa.nome,
    tarefa.prioridade,
    tarefa.status,
    desenvolvedor.nome
FROM
    tarefa
    JOIN desenvolvedor ON tarefa.id_desenvolvedor = desenvolvedor.id;

SELECT
    bug.nome,
    bug.descricao,
    bug.nivel,
    bug.status,
    bug.data_abertura,
    projeto.nome
FROM
    bug
    JOIN projeto ON bug.id_projeto = projeto.id;

SELECT
    desenvolvedor.nome,
    desenvolvedor.email,
    desenvolvedor.cpf,
    desenvolvedor.cargo,
    projeto.nome
FROM
    desenvolvedor
    JOIN projeto_desenvolvedor ON desenvolvedor.id = projeto_desenvolvedor.id_desenvolvedor
    JOIN projeto ON projeto_desenvolvedor.id_projeto = projeto.id;

SELECT
    desenvolvedor.nome,
    COUNT(tarefa.id)
FROM
    tarefa
    JOIN desenvolvedor ON tarefa.id_desenvolvedor = desenvolvedor.id
GROUP BY
    desenvolvedor.nome;