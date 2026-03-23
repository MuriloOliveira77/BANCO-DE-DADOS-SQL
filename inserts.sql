INSERT INTO
    projeto (nome, descricao, data_inicio, data_fim, status)
VALUES
    (
        'API de Pagamentos',
        'Integração com gateway de pagamento para e-commerce',
        '2025-06-10',
        '2025-10-10',
        'Concluido'
    ),
    (
        'App Mobile RH',
        'Aplicativo para gestão de ponto e férias dos funcionários',
        '2025-12-04',
        '2026-05-09',
        'Em andamento'
    ),
    (
        'Dashboard Analytics',
        'Painel de métricas e relatórios em tempo real',
        '2026-03-29',
        '2026-07-30',
        'Planejado'
    );

INSERT INTO
    sprint (
        numero,
        objetivo,
        data_inicio,
        data_fim,
        status,
        id_projeto
    )
VALUES
    (
        'Sprint 1',
        'Configurar autenticação e segurança da API',
        '2025-06-20',
        '2025-07-10',
        'Concluido',
        '1'
    ),
    (
        'Sprint 2',
        'Integrar com gateway de pagamento',
        '2025-07-11',
        '2025-08-10',
        'Concluido',
        '1'
    ),
    (
        'Sprint 3',
        'Testes e homologação',
        '2025-09-24',
        '2025-10-05',
        'Concluido',
        '1'
    ),
    (
        'Sprint 1',
        'Desenvolver telas de login e cadastro',
        '2025-12-18',
        '2026-01-05',
        'Concluido',
        '2'
    ),
    (
        'Sprint 2',
        ' Implementar controle de ponto',
        '2026-02-25',
        '2026-03-30',
        'Em andamento',
        '2'
    ),
    (
        'Sprint 1',
        'Modelar estrutura de dados do painel',
        '2026-04-03',
        '2026-05-20',
        'Planejado',
        '3'
    ),
    (
        'Sprint 2',
        'Desenvolver gráficos e relatórios',
        '2026-05-21',
        '2026-07-20',
        'Planejado',
        '3'
    );

INSERT INTO
    desenvolvedor (nome, email, cpf, cargo)
VALUES
    (
        'Joao Pedro de Lima Costa',
        'jp455@gmail.com',
        '267.872.298-10',
        'Júnior'
    ),
    (
        'Maria Eduarda Ercolim',
        'ercolimaria@gmail.com',
        '328.049.937-80',
        'Júnior'
    ),
    (
        'Carlos Eduardo Versiani',
        'caduversiani@gmail.com',
        '530.294.873-20',
        'Sênior'
    ),
    (
        'Murilo de Oliveira Souza',
        'murilo222murilo@gmail.com',
        '482.569.298-20',
        'Sênior'
    );

INSERT INTO
    projeto_desenvolvedor (papel, id_projeto, id_desenvolvedor)
VALUES
    ('Backend', '1', '2'),
    ('Frontend', '1', '1'),
    ('Backend', '2', '3'),
    ('Frontend', '2', '4'),
    ('Backend', '3', '3'),
    ('Frontend', '3', '2');

INSERT INTO
    tarefa (
        nome,
        prioridade,
        status,
        id_sprint,
        id_desenvolvedor
    )
VALUES
    (
        'Configurar JWT para autenticação',
        'Urgente',
        'Em andamento',
        '1',
        '1'
    ),
    (
        'Criar endpoints de login e logout',
        'Média',
        'Planejado',
        '1',
        '3'
    ),
    (
        'Integrar SDK do Stripe',
        'Média',
        'Em andamento',
        '2',
        '1'
    ),
    (
        'Criar endpoint de cobrança',
        'Urgente',
        'Em andamento',
        '2',
        '2'
    ),
    (
        'Escrever testes de integração',
        'Mínima',
        'Planejado',
        '3',
        '4'
    ),
    (
        'Corrigir bugs encontrados em homologação',
        'Urgente',
        'Em andamento',
        '3',
        '4'
    ),
    (
        'Criar tela de login',
        'Urgente',
        'Concluido',
        '4',
        '2'
    ),
    (
        'Desenvolver tela de cadastro de usuário',
        'Urgente',
        'Em andamento',
        '4',
        '3'
    ),
    (
        'Implementar registro de ponto por GPS',
        'Mínima',
        'Planejado',
        '5',
        '4'
    ),
    (
        'Criar tela de histórico de ponto',
        'Média',
        'Em andamento',
        '5',
        '1'
    );

INSERT INTO
    bug (
        nome,
        descricao,
        nivel,
        status,
        data_abertura,
        id_projeto,
        id_desenvolvedor
    )
VALUES
    (
        'API de Pagamentos BUG 1',
        'Token JWT expirando antes do prazo configurado',
        'Médio',
        'Em andamento',
        '2025-11-01',
        '1',
        '2'
    ),
    (
        'API de Pagamentos BUG 2',
        'Endpoint de cobrança retornando erro 500 para valores acima de R$1000',
        'Alto',
        'Em andamento',
        '2025-11-05',
        '1',
        '4'
    ),
    (
        'App Mobile RH BUG 1',
        'GPS não reconhece localização em dispositivos Android antigos',
        'Baixo',
        'Concluido',
        '2025-12-27',
        '2',
        '1'
    ),
    (
        'App Mobile RH BUG 1',
        'Tela de cadastro travando ao enviar formulário sem internet',
        'Critico',
        'Concluido',
        '2026-01-08',
        '2',
        '3'
    ),
    (
        'Dashboard Analytics BUG 1',
        'Gráfico de barras não renderizando no Safari',
        'Baixo',
        'Concluido',
        '2026-02-13',
        '3',
        '2'
    ),
    (
        'Dashboard Analytics BUG 2',
        'Relatório exportado em PDF com dados duplicados',
        'Médio',
        'Em andamento',
        '2026-02-25',
        '3',
        '3'
    );