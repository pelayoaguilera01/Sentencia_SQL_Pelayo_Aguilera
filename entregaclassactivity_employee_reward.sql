USE employee_reward;
SELECT first_name, last_name
FROM employee;

SELECT first_name AS Nombre_del_empleado
FROM employee;

SELECT LOWER(last_name)
FROM employee;

SELECT UPPER(last_name)
FROM employee;

SELECT DISTINCT Department
FROM employee;

SELECT SUBSTRING(First_name, 1, 4) AS Siglas_Name
FROM employee;

SELECT POSITION('h' IN first_name) AS posicion_h
FROM employee
WHERE First_name = 'John'

SELECT RTRIM(first_name) AS nombre_limpio
FROM employee;

SELECT LTRIM(first_name) AS nombre_limpio
FROM employee;

SELECT COUNT(*) AS cliente_nombre_a
FROM employee
WHERE First_name LIKE '%a%'
	AND Last_name NOT LIKE '%a%';

SELECT department, AVG(salary) 
FROM employee
GROUP BY department
ORDER BY AVG(salary) DESC;




