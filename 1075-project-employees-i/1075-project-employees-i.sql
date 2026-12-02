# Write your MySQL query statement below
SELECT p.project_id, round(avg(e.experience_years),2) AS average_years
from Project p
Join Employee e
On p.employee_id=e.employee_id
GROUP BY project_id