- 100 Days of SQL Challenge
-- Day 02: DISTINCT and Column Aliases
-- Database: practice_db
-- Tables: emp, dept
--
-- Topics: DISTINCT, DISTINCT on multiple columns, column aliases,
-- table aliases, COUNT(DISTINCT), and ORDER BY.
--
-- Assumed classic schema:
-- emp(empno, ename, job, mgr, hiredate, sal, comm, deptno)
-- dept(deptno, dname, loc)
-- If your column names differ, check: DESC emp; DESC dept;

USE practice_db;

-- Q1. Display all unique job titles.
SELECT DISTINCT job FROM emp;

-- Q2. Display all unique department numbers.
SELECT DISTINCT deptno FROM emp;

-- Q3. Display all unique department locations.
SELECT DISTINCT loc FROM dept;

-- Q4. Display unique combinations of job title and department number.
SELECT DISTINCT job, deptno FROM emp;

-- Q5. Display employee name and salary with column aliases.
SELECT ename AS Employee_Name, sal AS Monthly_Salary FROM emp;

-- Q6. Display department name and location with column aliases.
SELECT dname AS Department_Name, loc AS Office_Location FROM dept;

-- Q7. Display unique department numbers in ascending order.
-- Correction: specify the column name before ASC.
SELECT DISTINCT deptno FROM emp ORDER BY deptno ASC;

-- Q8. Count the total number of unique job titles.
SELECT COUNT(DISTINCT job) AS Total_Unique_Jobs FROM emp;

-- Q9. Display employee name, job title and salary using table alias e.
SELECT e.ename, e.job, e.sal FROM emp AS e;

-- Q10. Display unique job/department combinations, sorted by department
-- number in descending order. Correction: job and deptno belong to emp.
SELECT DISTINCT job, deptno FROM emp ORDER BY deptno DESC;

-- Bonus interview notes:
-- B1. DISTINCT removes duplicate rows/combinations from a query result.
--     GROUP BY forms groups and is commonly used with aggregate functions.
-- B2. A column alias renames a column in query output.
--     A table alias gives a table a shorter reference name in a query.
-- B3. Yes. DISTINCT can return unique combinations across multiple columns.
-- B4. DISTINCT does NOT delete rows from the original table; it only
--     affects the result returned by that SELECT query.

-- Extra revision Q1. Count unique departments using the requested alias.
SELECT COUNT(DISTINCT deptno) AS Total_Departments FROM emp;

-- Extra revision Q2. Show unique job/department combinations sorted by job.
SELECT DISTINCT job, deptno FROM emp ORDER BY job ASC;

-- Extra revision Q3. Use table alias e and the requested column aliases.
SELECT e.ename AS Name, e.sal AS Salary, e.empno AS ID FROM emp AS e;