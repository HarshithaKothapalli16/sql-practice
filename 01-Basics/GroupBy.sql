--Find the total score for each country
SELECT
	country,
	SUM(score) as total_score
FROM Customers 
GROUP BY Country
