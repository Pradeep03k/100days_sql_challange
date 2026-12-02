-- Q1. Display all employees whose salary is greater than 2500.

-- Q2. Display employees whose salary is less than 2000.

-- Q3. Display employees who are working in department number 20.

-- Q4. Display employees whose job title is MANAGER.

-- Q5. Display employees whose salary is greater than or equal to 3000.

-- Q6. Display employees whose salary is not equal to 1250.

-- Q7. Display employees who were hired after 1 January 1982.

-- Q8. Display employees whose commission is greater than 0.

-- Q9. Display employees whose department number is not equal to 30.

-- Q10. Display employees whose salary is less than or equal to 1500 and whose job title is SALESMAN.

-- Q1
SELECT * FROM emp WHERE sal > 2500;

-- Q2
SELECT * FROM emp WHERE sal < 2000;

-- Q3
SELECT * FROM emp WHERE deptno = 20;

-- Q4
SELECT * FROM emp WHERE job = 'MANAGER';

-- Q5
SELECT * FROM emp WHERE sal >= 3000;

-- Q6
SELECT * FROM emp WHERE sal <> 1250;

-- Q7
SELECT * FROM emp WHERE hiredate > '1982-01-01';

-- Q8
SELECT * FROM emp WHERE comm > 0;

-- Q9
SELECT * FROM emp WHERE deptno <> 30;

-- Q10
SELECT * FROM emp WHERE sal <= 1500 AND job = 'SALESMAN';