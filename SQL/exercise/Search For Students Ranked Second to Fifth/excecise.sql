/**
Description
Write SQL statements to query the total score rank of all students in all three courses from the score table score and return the student's number sno that ranks score_rank second to fifth and the student's total score total_score, no tied rank is set for ranking, when the total score is the same, the student with the smaller number sno is ranked first.

Table definition: score (score table)

column name	type	comment
id	int unsigned	primary key
sno	varchar	student school number
course1	int	course 1 score
course2	int	course 2 score
course3	int	course 3 score
When the number of students is less than 5, the ranking table including the remaining students after the 2nd place is returned.
 */

select
	*
from
	score;
