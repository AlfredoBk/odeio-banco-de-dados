-- Active: 1773942592265@@127.0.0.1@3306

CREATE TABLE teams(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT NOT NULL,
    regiao TEXT
);


CREATE TABLE jogadores (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT NOT NULL,
    idade INTEGER,
    team_id INTEGER,
    FOREIGN KEY (team_id) REFERENCES teams(id)
);

CREATE TABLE torneios(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    nome TEXT NOT NULL,
    localizacao TEXT,
    premio INTEGER
);

CREATE TABLE torneio_team(
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    torneio_id INTEGER,
    team_id INTEGER,
    FOREIGN KEY (torneio_id) REFERENCES torneio(id),
    FOREIGN KEY (team_id) REFERENCES team(id)
);
