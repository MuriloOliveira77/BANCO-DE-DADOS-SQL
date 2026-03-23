# Sistema de Gerenciamento de Projetos de Software
Banco de dados relacional para gerenciamento de projetos, sprints, tarefas e bugs de times de desenvolvimento.

## Tecnologias
- MySQL

## Diagrama Relacional
![Modelo Relacional](diagrama-relacional.png)

## Estrutura
- `schema.sql` — criação das tabelas
- `inserts.sql` — dados de exemplo
- `queries.sql` — consultas SQL

## Como executar
1. Abra o MySQL Workbench
2. Execute o `schema.sql`
3. Execute o `inserts.sql`
4. Execute o `queries.sql`

## Funcionalidades
- Cadastro de desenvolvedores e projetos
- Organização de trabalho em sprints
- Atribuição de tarefas a desenvolvedores
- Registro e acompanhamento de bugs
- Relacionamento N:M entre projetos e desenvolvedores

## Modelo de Dados
- `Projeto` — projetos de software
- `Sprint` — ciclos de entrega
- `Desenvolvedor` — membros do time
- `Tarefa` — atividades por sprint
- `Bug` — erros reportados
- `Projeto_Desenvolvedor` — alocação de desenvolvedores
