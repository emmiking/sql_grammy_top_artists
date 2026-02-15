--Find all artists whose name starts with the letter 'S'

SELECT *
FROM grammy_top_artists
WHERE artist LIKE 'S%'
ORDER BY first_win_year ASC;

-- This query retrieves all artists from the `grammy_top_artists` table whose names start with the letter 'S'. The results are ordered by the year of their first win in ascending order, showing the earliest winners at the top.

--Which artists have "Album of the Year" listed in their Sample_Categories?

SELECT *
FROM grammy_top_artists
WHERE sample_categories LIKE '%Album of the Year%'  
ORDER BY total_wins DESC;

-- This query retrieves all artists from the `grammy_top_artists` table whose `sample_categories` column contains the phrase "Album of the Year". The results are ordered by total wins in descending order, showing the most successful artists in that category at the top.

SELECT *
FROM grammy_top_artists
WHERE sample_categories LIKE '%Best New Artist%';

-- This query retrieves all artists from the `grammy_top_artists` table whose `sample_categories` column contains the phrase "Best New Artist". The results are ordered by total wins in descending order, showing the most successful artists in that category at the top.