SELECT genre, COUNT(*) AS game_count
FROM games
GROUP BY genre
ORDER BY game_count DESC, genre;

SELECT COUNT(*) AS mobile_games
FROM games
WHERE mobile = 1;

SELECT title, genre, min_players, max_players
FROM games
WHERE min_players <= 4 AND max_players >= 4
ORDER BY title;

SELECT session_length, COUNT(*) AS game_count
FROM games
GROUP BY session_length
ORDER BY game_count DESC;

SELECT p2w, COUNT(*) AS game_count
FROM games
GROUP BY p2w
ORDER BY game_count DESC;

SELECT COUNT(*) AS free_private_server_games
FROM games
WHERE free_private = 1;

SELECT title, genre, session_length
FROM games
WHERE mobile = 1 AND p2w = 'low' AND no_vc = 1
ORDER BY title;

SELECT genre, ROUND(AVG(max_players), 1) AS average_max_players
FROM games
GROUP BY genre
ORDER BY average_max_players DESC, genre;
