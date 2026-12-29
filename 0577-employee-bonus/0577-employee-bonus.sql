SELECT a.name as name,b.bonus as bonus
FROM Employee as a
LEFT JOIN Bonus as b
ON a.empId=b.empId
WHERE b.bonus <1000 or b.bonus is NULL;