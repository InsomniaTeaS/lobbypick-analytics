CREATE TABLE games (
    game_id TEXT PRIMARY KEY,
    title TEXT NOT NULL,
    genre TEXT NOT NULL,
    min_players INTEGER,
    max_players INTEGER,
    session_length TEXT,
    mobile INTEGER,
    pc INTEGER,
    console INTEGER,
    no_vc INTEGER,
    p2w TEXT,
    free_private INTEGER
);
