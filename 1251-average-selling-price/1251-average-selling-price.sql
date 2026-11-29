# Write your MySQL query statement below
SELECT p.product_id, IFNULL(ROUND(SUM(u.units*p.price)/sum(units),2),0) AS average_price 
from Prices p
left join UnitsSold u
ON p.product_id=u.product_id
AND u.purchase_date between p.start_date AND p.end_date
GRoup by p.product_id