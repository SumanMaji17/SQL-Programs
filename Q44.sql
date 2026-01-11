CREATE TRIGGER before_insert_emp
BEFORE INSERT ON Employees
FOR EACH ROW
SET NEW.salary = IFNULL(NEW.salary,30000);
