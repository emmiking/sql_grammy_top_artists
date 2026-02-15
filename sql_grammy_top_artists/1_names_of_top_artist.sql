-- This query retrieves the names of the top artists based on their total wins in the Grammy Awards. 
-- The results are ordered in descending order of total wins, showing the most successful artists at the top.

SELECT  *
FROM grammy_top_artists
ORDER BY total_wins DESC

-- LIMIT 5;

SELECT  *
FROM grammy_top_artists
ORDER BY total_wins DESC
LIMIT 5;

--List all artists sorted by their First_Win_Year, from the oldest to the most recent.

SELECT  *
FROM grammy_top_artists
ORDER BY first_win_year ASC;

