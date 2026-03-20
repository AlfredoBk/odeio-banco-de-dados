-- Active: 1773942592265@@127.0.0.1@3306

INSERT INTO teams (nome, regiao) VALUES ('T1', 'Coreia');
INSERT INTO teams (nome, regiao) VALUES ('LOUD', 'Brasil');



INSERT INTO jogadores (nome, idade, team_id) VALUES ('Lee Sang-hyeok', 27, 1);
INSERT INTO jogadores (nome, idade, team_id) VALUES ('Park Jae-hyuk' , 25, 3);



INSERT INTO torneios (nome, localizacao, premio) VALUES ('Worlds', 'Coreia', 100000);
INSERT INTO torneios (nome, localizacao, premio) VALUES ('PeruIsClave', 'Brasil', 900000);



INSERT INTO torneio_team (torneio_id, team_id) VALUES (1, 2);
INSERT INTO torneio_team (torneio_id, team_id) VALUES (3, 3);
INSERT INTO torneio_team (torneio_id, team_id) VALUES (1, 1);