SELECT * FROM Employees
WHERE salary > (SELECT AVG(salary) FROM Employees);
