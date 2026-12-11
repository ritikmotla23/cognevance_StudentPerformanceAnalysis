-- Student Performance Analysis
-- Author: Ritik Gurjar

-- 1. Display student records
SELECT * FROM students LIMIT 10;

-- 2. Total Students
SELECT COUNT(*) AS Total_Students
FROM students;

-- 3. Overall KPI Analysis
SELECT
    COUNT(*) AS Total_Students,
    ROUND(AVG(Final_Score), 2) AS Average_Score,
    ROUND(AVG(Attendance), 2) AS Average_Attendance,
    SUM(CASE WHEN Result = 'Pass' THEN 1 ELSE 0 END)
        AS Passed_Students,
    SUM(CASE WHEN Result = 'Fail' THEN 1 ELSE 0 END)
        AS Failed_Students,
    ROUND(AVG(CASE WHEN Result = 'Pass'
        THEN 1 ELSE 0 END) * 100, 2) AS Pass_Rate,
    SUM(CASE WHEN Risk_Status = 'At Risk'
        THEN 1 ELSE 0 END) AS At_Risk_Students
FROM students;

-- 4. Department-wise Performance
SELECT Department,
       COUNT(*) AS Total_Students,
       ROUND(AVG(Final_Score), 2) AS Average_Score
FROM students
GROUP BY Department
ORDER BY Average_Score DESC;

-- 5. Gender-wise Performance
SELECT Gender,
       COUNT(*) AS Total_Students,
       ROUND(AVG(Final_Score), 2) AS Average_Score
FROM students
GROUP BY Gender;

-- 6. Pass and Fail Analysis
SELECT Result, COUNT(*) AS Total_Students
FROM students
GROUP BY Result;

-- 7. At-Risk Students
SELECT Department, COUNT(*) AS At_Risk_Students
FROM students
WHERE Risk_Status = 'At Risk'
GROUP BY Department
ORDER BY At_Risk_Students DESC;

-- 8. Semester-wise Performance
SELECT Semester,
       ROUND(AVG(Final_Score), 2) AS Average_Score,
       ROUND(AVG(Attendance), 2) AS Average_Attendance
FROM students
GROUP BY Semester
ORDER BY Semester;

-- 9. Top 10 Students
SELECT Student_ID, Department, Final_Score
FROM students
ORDER BY Final_Score DESC
LIMIT 10;

-- 10. Performance Category Analysis
SELECT Performance, COUNT(*) AS Total_Students
FROM students
GROUP BY Performance;

-- 11. Study Hours Analysis
SELECT Department,
       ROUND(AVG(Study_Hours), 2) AS Average_Study_Hours
FROM students
GROUP BY Department;

-- 12. Low Attendance Students
SELECT Student_ID, Department, Attendance, Final_Score
FROM students
WHERE Attendance < 75
ORDER BY Attendance;

-- 13. Department-wise Student Ranking
SELECT Student_ID, Department, Final_Score,
       DENSE_RANK() OVER (
           PARTITION BY Department
           ORDER BY Final_Score DESC
       ) AS Student_Rank
FROM students;
