SELECT *
FROM grammy_top_artists
WHERE total_wins = 4
ORDER BY first_win_year ASC;

-- This query retrieves all artists from the `grammy_top_artists` table who have won exactly 4 Grammy Awards.

SELECT *
FROM grammy_top_artists
WHERE first_win_year BETWEEN 1980 AND 2000
ORDER BY total_wins DESC;

/*
This query retrieves all artists from the `grammy_top_artists` table whose first win year is between 1980 and 2000, inclusive. 
The results are ordered by total wins in descending order, showing the most successful artists within that time frame at the top.
*/

SELECT *
FROM grammy_top_artists
WHERE total_wins >= 3 AND rank <= 10
ORDER BY total_wins DESC;

-- This query retrieves all artists from the `grammy_top_artists` table who have won 3 or more Grammy Awards and are ranked within the top 10.

SELECT *
FROM grammy_top_artists
WHERE first_win_year = last_win_year
ORDER BY total_wins DESC;

-- This query retrieves all artists from the `grammy_top_artists` table whose first win year is the same as their last win year, indicating that they won all their awards in the same year. The results are ordered by total wins in descending order.

