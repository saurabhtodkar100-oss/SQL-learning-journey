SELECT *
FROM parks_and_recreation.employee_demographics;

SELECT first_name,last_name,age
FROM parks_and_recreation.employee_demographics;

SELECT distinct gender
FROM parks_and_recreation.employee_demographics;


SELECT first_name,gender
FROM parks_and_recreation.employee_demographics;

SELECT first_name,
gender,
age, 
(age*10)+5
FROM parks_and_recreation.employee_demographics;
# PEMDAS
