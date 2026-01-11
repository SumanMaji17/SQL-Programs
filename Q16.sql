SELECT department, COUNT(*) 
FROM Employees 
GROUP BY department 
HAVING COUNT(*) > 3;
