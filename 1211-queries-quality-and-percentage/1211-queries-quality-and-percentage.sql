# Write your MySQL query statement below
SELECT query_name , ROUND(Avg(rating/position),2) AS quality, 
ROUND(sum(rating<3)*100.0/COUNT(rating),2) AS poor_query_percentage
from Queries
where query_name IS NOT NULL
group by query_name