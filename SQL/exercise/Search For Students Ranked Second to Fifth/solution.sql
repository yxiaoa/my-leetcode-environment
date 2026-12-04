SELECT
    RANK() OVER (ORDER BY course1 + course2 + course3 DESC, sno ASC) as score_rank,
    sno,
    course1 + course2 + course3 AS total_score
FROM
    score
ORDER BY
    total_score DESC
LIMIT 4 OFFSET 1;
