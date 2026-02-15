-- What is the total number of wins combined for all artists in this list?

SELECT 
    SUM(total_wins) AS total_wins_combined
FROM 
    grammy_top_artists;

-- What is the average number of wins for a top artist in this list?

SELECT
    ROUND(AVG(total_wins), 2) AS average_wins
FROM
    grammy_top_artists;

-- this query calculates the average number of wins for the top artists in the `grammy_top_artists` table and rounds the result to 2 decimal places.

-- What is the average number of wins for a "Top Artist"?

SELECT
    ROUND(AVG(total_wins), 2) AS average_wins_top_artist
FROM
    grammy_top_artists
WHERE
    rank <= 5;

-- This query calculates the average number of wins for the top 5 artists in the `grammy_top_artists` table and rounds the result to 2 decimal places.

SELECT 
    Artist
FROM 
    grammy_top_artists
WHERE
    last_win_year <= 2025;

-- Who is the artist with the most recent win (highest Last_Win_Year)?
SELECT 
    Artist, 
    total_wins,
    Last_Win_Year
FROM 
    grammy_top_artists
ORDER BY 
    Last_Win_Year DESC
LIMIT 1;

-- this query retrieves the artist with the most recent win by ordering the `grammy_top_artists` table by `Last_Win_Year` in descending order and limiting the result to the top entry. It also includes the total wins and last win year for that artist.

SELECT *
FROM 
    grammy_top_artists
WHERE  
    first_win_year < 1970;

-- This query retrieves all artists from the `grammy_top_artists` table whose first win year is before 1970.

