-- WHERE CLAUSE

SELECT *
FROM employee_demographics
where first_name ='Tom'
;

-- COMPARISON OPERATOR
SELECT *
FROM employee_salary
WHERE salary >= 50000
;

SELECT *
FROM employee_demographics
WHERE gender != 'female'
;

SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
;

-- LOGICAL OPERATOR -- AND OR NOT 
SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
AND gender = 'male'
;


SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
AND NOT gender = 'male'
;

SELECT *
FROM employee_demographics
WHERE birth_date > '1985-01-01'
OR gender = 'male'
;

-- LIKE STATEMENT ---
-- % and _  ---
SELECT *
FROM employee_demographics
WHERE first_name LIKE 'Le%'
;


SELECT *
FROM employee_demographics
WHERE first_name LIKE 'T__'
;

SELECT *
FROM employee_demographics
WHERE first_name LIKE '%n%'
;