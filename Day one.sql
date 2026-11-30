-- 100 Days of SQL Practice
-- Day 01: SELECT statement basics
-- Topics: SELECT, FROM, selecting columns, SELECT *
-- Database: practice_db
-- Tables: emp, dept
--
-- Note:
-- These solutions use the classic EMP/DEPT column names:
-- emp.empno, emp.ename, emp.job, emp.hiredate, emp.sal,
-- emp.comm, emp.deptno; dept.deptno, dept.dname, dept.loc.
-- If your database uses different column names, check with:
-- DESC emp;
-- DESC dept;

USE practice_db;

-- Q1. Display all columns and all records from the employee table.
SELECT *
FROM emp;

-- Q2. Display only employee names.
SELECT ename
FROM emp;

-- Q3. Display employee name and salary.
SELECT ename, sal
FROM emp;

-- Q4. Display employee ID, name, job title and department number.
SELECT empno, ename, job, deptno
FROM emp;

-- Q5. Display department name and location.
SELECT dname, loc
FROM dept;

-- Q6. Display employee name, hire date and salary.
SELECT ename, hiredate, sal
FROM emp;

-- Q7. Display employee name, job title, salary and commission.
SELECT ename, job, sal, comm
FROM emp;

-- Q8. Display columns in this order: salary, employee name, employee ID, job title.
SELECT sal, ename, empno, job
FROM emp;

-- Q9. Display department number and department name.
SELECT deptno, dname
FROM dept;

-- Q10. Display all employee information using the shortest SELECT statement.
SELECT *
FROM emp;

-- Bonus challenge:
-- Display employee name as Employee_Name,
-- salary as Monthly_Salary, and job as Designation.
SELECT
    ename AS Employee_Name,
    sal AS Monthly_Salary,
    job AS Designation
FROM emp;
