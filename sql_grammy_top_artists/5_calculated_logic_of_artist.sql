SELECT
    artist,
    last_win_year - first_win_year AS career_span
FROM
    grammy_top_artists
ORDER BY
    career_span DESC;

-- This query calculates the career span of each artist by subtracting the `first_win_year` from the `last_win_year`. The results are ordered in descending order of career span, showing the artists with the longest careers at the top.

SELECT
    artist,
    last_win_year - first_win_year AS career_span
FROM
    grammy_top_artists
ORDER BY
    career_span DESC
LIMIT 1;

-- This query retrieves the artist with the longest career span by calculating the career span for each artist and ordering the results in descending order, then limiting the output to the top entry. It includes both the artist's name and their career span in years.