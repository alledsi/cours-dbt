WITH emp AS (
    SELECT * FROM SRCDBT.dbo.Employees
)
SELECT
    EmployeeID as ID,
    CONCAT(FirstName, ' ', LastName) AS FullName,
    Salary
FROM emp
WHERE Salary > 55000