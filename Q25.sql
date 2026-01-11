SELECT * FROM Employees
WHERE department = (SELECT department FROM Employees WHERE name='John');
