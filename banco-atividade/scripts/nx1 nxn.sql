SELECT * FROM jogadores JOIN teams ON jogadores.team_id = teams.id;

SELECT * FROM teams JOIN torneio_team on teams.id = torneio_team.team_id INNER JOIN torneios on torneios.id = torneio_team.torneio_id;