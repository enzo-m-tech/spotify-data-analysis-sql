
-- 1. Visualizar a estrutura da tabela
PRAGMA table_info(spotifytracksdataset);

-- 2. Contar a quantidade de registros
SELECT COUNT(*) AS total_registros
FROM spotifytracksdataset;

-- 3. Visualizar algumas colunas da tabela
SELECT
    track_id,
    artists,
    album_name,
    track_name,
    popularity,
    duration_ms,
    track_genre
FROM spotifytracksdataset
LIMIT 10;

