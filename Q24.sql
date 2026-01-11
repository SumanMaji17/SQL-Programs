SELECT department 
FROM Employees 
GROUP BY department 
ORDER BY AVG(salary) DESC 
LIMIT 1;
