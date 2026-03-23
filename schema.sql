CREATE TABLE projeto (
    id INT AUTO_INCREMENT,
    nome VARCHAR(100),
    descricao VARCHAR(100),
    data_inicio DATE,
    data_fim DATE,
    status VARCHAR(100),
    PRIMARY KEY (id)
);
CREATE TABLE sprint (
    id INT AUTO_INCREMENT,
    numero VARCHAR(100),
    objetivo VARCHAR(100),
    data_inicio DATE,
    data_fim DATE,
    status VARCHAR(100),
    id_projeto INT,
    PRIMARY KEY (id),
    FOREIGN KEY (id_projeto) REFERENCES projeto(id)
);
CREATE TABLE desenvolvedor (
    id INT AUTO_INCREMENT,
    nome VARCHAR(100),
    email VARCHAR(100),
    cpf VARCHAR(100),
    cargo VARCHAR(100),
    PRIMARY KEY (id)
);
CREATE TABLE tarefa (
    id INT AUTO_INCREMENT,
    nome VARCHAR(100),
    prioridade VARCHAR(100),
    status VARCHAR(100),
    id_sprint INT,
    id_desenvolvedor INT,
    PRIMARY KEY (id),
    FOREIGN KEY (id_sprint) REFERENCES sprint(id),
    FOREIGN KEY (id_desenvolvedor) REFERENCES desenvolvedor(id)
);
CREATE TABLE bug(
    id INT AUTO_INCREMENT,
    nome VARCHAR(100),
    descricao VARCHAR(100),
    nivel VARCHAR(100),
    status VARCHAR(100),
    data_abertura DATE,
    id_projeto INT,
    id_desenvolvedor INT,
    PRIMARY KEY(id),
    FOREIGN KEY (id_projeto) REFERENCES projeto(id),
    FOREIGN KEY (id_desenvolvedor) REFERENCES desenvolvedor(id)
);
CREATE TABLE projeto_desenvolvedor(
    papel VARCHAR(100),
    id_projeto INT,
    id_desenvolvedor INT,
    FOREIGN KEY (id_projeto) REFERENCES projeto(id),
    FOREIGN KEY (id_desenvolvedor) REFERENCES desenvolvedor(id)
);

