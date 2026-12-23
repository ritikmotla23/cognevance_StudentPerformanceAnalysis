# 🎓 Student Performance Analysis & Interactive Dashboard

![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white)
![NumPy](https://img.shields.io/badge/NumPy-013243?style=for-the-badge&logo=numpy&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Jupyter](https://img.shields.io/badge/Jupyter-F37626?style=for-the-badge&logo=jupyter&logoColor=white)
![Excel](https://img.shields.io/badge/Microsoft_Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)

---

## 📌 Project Overview

An end-to-end Data Analytics project designed to analyze
student academic performance, attendance, study habits,
department-wise results, and identify at-risk students.

The project integrates Python, MySQL, Exploratory Data
Analysis (EDA), statistical analysis, data visualization,
and an interactive Microsoft Excel dashboard to generate
actionable educational insights.

The analysis covers 5,000 synthetic student records across
6 academic departments and 8 semesters.

---

## 📊 Interactive Excel Dashboard

![Student Performance Dashboard](images/student_performance_dashboard.png)

The dashboard provides a consolidated view of student
academic performance through KPI cards, multiple chart
types, and interactive filters.

### Dashboard Features

- Five Key Performance Indicators
- Department-wise Student Distribution
- Average Final Score by Department
- Pass vs Fail Analysis
- Department-wise Attendance Analysis
- Final Score Distribution
- Attendance vs Final Score Analysis
- Interactive Semester, Department and Gender Slicers

### Dashboard Visualizations

| Visualization | Chart Type |
|---|---|
| Student Count by Department | Treemap |
| Average Final Score by Department | Horizontal Bar Chart |
| Pass vs Fail Students | Doughnut Chart |
| Average Attendance by Department | Column Chart |
| Final Score Distribution | Histogram |
| Attendance vs Final Score | Scatter Plot |

### Interactive Filters

- Semester
- Department
- Gender

**Note:** Slicers filter connected PivotCharts. KPI cards
and non-pivot charts represent overall dataset results.

📥 [Download Excel Dashboard](dashboard/Student%20Performance%20Dashboard.xlsx)

---

## 🎯 Project Objectives

- Analyze overall student academic performance.
- Identify students requiring academic support.
- Evaluate attendance and study habits.
- Compare department-wise academic performance.
- Analyze pass and fail rates.
- Understand student performance categories.
- Discover relationships between academic factors.
- Perform SQL-based data analysis.
- Develop an interactive Excel dashboard.
- Generate actionable educational recommendations.

---

## 📁 Dataset Information

| Attribute | Details |
|---|---|
| Total Students | 5,000 |
| Total Features | 14 |
| Dataset Type | Synthetic Educational Dataset |
| Departments | 6 |
| Semesters | 8 |
| Analysis Domain | Education Analytics |

### Academic Departments

- Computer Science Engineering (CSE)
- Artificial Intelligence & Machine Learning (AI & ML)
- Information Technology (IT)
- Electronics & Communication Engineering (ECE)
- Mechanical Engineering
- Civil Engineering

### Dataset Features

| Column | Description |
|---|---|
| Student_ID | Unique student identifier |
| Gender | Student gender |
| Age | Student age |
| Department | Academic department |
| Semester | Current semester |
| Attendance | Attendance percentage |
| Study_Hours | Study hours |
| Previous_Score | Previous academic score |
| Internal_Marks | Internal examination marks |
| Assignment_Score | Assignment performance |
| Final_Score | Final academic score |
| Result | Pass or Fail |
| Performance | Academic performance category |
| Risk_Status | At Risk or Not At Risk |

---

## 📈 Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Students | 5,000 |
| Average Final Score | 65.78 |
| Average Attendance | 75.66% |
| Passed Students | 4,770 |
| Failed Students | 230 |
| Pass Rate | 95.40% |
| Fail Rate | 4.60% |
| At-Risk Students | 1,349 |
| At-Risk Percentage | 26.98% |
| Not At-Risk Students | 3,651 |
| Average Study Hours | 4.06 |
| Total Departments | 6 |
| Total Semesters | 8 |

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Python | Data processing and analysis |
| Pandas | Data manipulation and aggregation |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualization |
| MySQL | Database management and SQL analysis |
| Jupyter Notebook | Interactive Python development |
| Microsoft Excel | Dashboard development |
| Pivot Tables | Data summarization |
| Pivot Charts | Interactive visualization |
| Slicers | Dashboard filtering |
| VS Code | Code and documentation management |
| Git and GitHub | Version control and project hosting |

---

## 🔄 Project Workflow

1. Data Generation
2. Data Understanding
3. Data Cleaning and Preprocessing
4. Exploratory Data Analysis
5. MySQL Database Integration
6. SQL-Based Data Analysis
7. Statistical Analysis
8. Data Visualization
9. Key Performance Indicator Calculation
10. Excel Dashboard Development
11. Insights and Recommendations
12. Project Documentation

### Workflow Diagram

```mermaid
flowchart TD
    A[Student Dataset] --> B[Data Cleaning]
    B --> C[Exploratory Data Analysis]
    B --> D[MySQL Database]
    D --> E[SQL Analysis]
    C --> F[Data Visualization]
    E --> G[KPI Calculations]
    F --> H[Excel Dashboard]
    G --> H
    H --> I[Key Insights]
    I --> J[Recommendations]
```

---

## 🧹 Data Cleaning and Preprocessing

The preprocessing stage prepares the dataset for
exploratory analysis, SQL queries, and dashboard
development.

Key preprocessing activities include:

- Dataset structure inspection
- Missing value analysis
- Duplicate record identification
- Data type validation
- Numerical and categorical feature analysis
- Academic performance categorization
- Student risk status classification
- Data preparation for SQL and Excel

---

## 🗄️ SQL Data Analysis

MySQL is used to perform structured analysis of
student academic records.

### SQL Analysis Areas

- Total student count
- Average academic score
- Department-wise performance
- Semester-wise performance
- Attendance analysis
- Pass and fail distribution
- At-risk student analysis
- Student performance categories
- Gender-wise academic analysis

### SQL Concepts

- SELECT statements
- WHERE conditions
- GROUP BY
- ORDER BY
- Aggregate functions
- Conditional expressions
- Data filtering and summarization

SQL scripts are available in the `sql/` directory.

---

## 📉 Exploratory Data Analysis

Exploratory Data Analysis is performed to understand
patterns, distributions, and relationships between
student academic attributes.

### Analysis Areas

- Univariate Analysis
- Bivariate Analysis
- Department-wise Analysis
- Semester-wise Analysis
- Attendance Analysis
- Study Hours Analysis
- Academic Score Distribution
- Risk Status Analysis
- Correlation Analysis

---

## 📊 Data Visualizations

### 1. Department Performance

![Department Performance](images/01_department_performance.png)

Comparison of average academic performance across
different departments.

### 2. Pass and Fail Analysis

![Pass and Fail Analysis](images/02_pass_fail.png)

Distribution of students according to their final results.

### 3. Final Score Distribution

![Score Distribution](images/03_score_distribution.png)

Analysis of the distribution of students' final scores.

### 4. Attendance vs Academic Performance

![Attendance Analysis](images/04_attendance_vs_score.png)

Exploration of the relationship between student
attendance and academic performance.

### 5. Performance Categories

![Performance Categories](images/05_performance_category.png)

Distribution of students across academic performance
categories.

### 6. At-Risk Student Analysis

![At Risk Students](images/06_at_risk_students.png)

Identification and comparison of students requiring
additional academic support.

### 7. Semester Performance

![Semester Performance](images/07_semester_performance.png)

Comparison of academic performance across eight semesters.

### 8. Correlation Heatmap

![Correlation Heatmap](images/08_correlation_heatmap.png)

Visualization of relationships between numerical
academic attributes.

---

## 💡 Key Insights

- The overall pass rate is 95.40%.
- Out of 5,000 students, 4,770 passed and 230 failed.
- Approximately 26.98% of students are classified
  as at risk under the dataset's risk criteria.
- The average final academic score is 65.78.
- The average student attendance is 75.66%.
- Attendance shows a positive relationship with
  academic performance.
- Civil Engineering has the highest average final
  score among the departments.
- Mechanical Engineering has the highest number
  of at-risk students, according to the existing
  exploratory analysis.
- Internal marks show a positive relationship
  with final academic scores.
- Average academic performance remains relatively
  stable across semesters.

---

## 📋 Recommendations

Based on the analytical findings:

1. Provide targeted academic support to at-risk students.
2. Monitor students with low attendance.
3. Encourage consistent study habits.
4. Conduct regular academic assessments.
5. Provide department-specific academic support.
6. Monitor internal marks and assignment performance.
7. Use structured academic progress tracking.
8. Validate risk criteria before using them for
   real-world academic decisions.

---

## 📂 Project Structure

```text
cognevance_StudentPerformanceAnalysis/
│
├── dashboard/
│   └── Student Performance Dashboard.xlsx
│
├── data/
│   └── Student datasets
│
├── images/
│   ├── 01_department_performance.png
│   ├── 02_pass_fail.png
│   ├── 03_score_distribution.png
│   ├── 04_attendance_vs_score.png
│   ├── 05_performance_category.png
│   ├── 06_at_risk_students.png
│   ├── 07_semester_performance.png
│   ├── 08_correlation_heatmap.png
│   └── student_performance_dashboard.png
│
├── notebooks/
│   └── Jupyter analysis notebooks
│
├── reports/
│   └── Analysis reports and outputs
│
├── sql/
│   └── SQL scripts
│
├── .gitignore
├── README.md
└── requirements.txt
```

---

## 🚀 Getting Started

### Step 1: Clone the Repository

```bash
git clone https://github.com/ritikmotla23/cognevance_StudentPerformanceAnalysis.git
```

### Step 2: Navigate to the Project Folder

```bash
cd cognevance_StudentPerformanceAnalysis
```

### Step 3: Create a Virtual Environment

```bash
python3 -m venv .venv
```

Activate the virtual environment on macOS or Linux:

```bash
source .venv/bin/activate
```

For Windows:

```bash
.venv\Scripts\activate
```

### Step 4: Install Required Libraries

```bash
python -m pip install -r requirements.txt
```

### Step 5: Launch Jupyter Notebook

```bash
jupyter notebook
```

Open the notebooks from the `notebooks/` directory
and execute them sequentially.

### Step 6: Configure MySQL

- Install and start MySQL Server.
- Configure your local database connection.
- Execute the SQL scripts available in `sql/`.
- Update database connection settings where required.
- Do not publish database passwords or credentials.

### Step 7: Open the Excel Dashboard

1. Navigate to the `dashboard/` directory.
2. Open `Student Performance Dashboard.xlsx`.
3. Open the Dashboard worksheet.
4. Explore the visualizations and KPI cards.
5. Use the Semester, Department and Gender slicers
   to interact with connected charts.

---

## ⚠️ Project Limitations

- The dataset is synthetically generated.
- Findings may not represent actual student populations.
- Correlation does not establish causation.
- Risk classification depends on predefined criteria.
- Dashboard slicers filter connected PivotCharts only.
- Real-world implementation requires validated data
  and appropriate privacy safeguards.

---

## 🔮 Future Enhancements

- Machine Learning-Based Performance Prediction
- Automated Student Risk Classification
- Dynamic KPI Filtering
- Power BI Dashboard Integration
- Tableau Dashboard Integration
- Real-Time Academic Monitoring
- Automated SQL Reporting
- Student Performance Recommendation System

---

## 🏆 Skills Demonstrated

- Data Analytics
- Python Programming
- Data Cleaning and Preprocessing
- Exploratory Data Analysis
- Statistical Analysis
- SQL Querying
- Database Management
- Data Visualization
- Microsoft Excel
- Pivot Tables and Pivot Charts
- Interactive Dashboard Development
- KPI Analysis
- Analytical Reporting
- Git and GitHub

---

## 🏁 Conclusion

This project demonstrates an end-to-end educational
data analytics workflow using Python, MySQL, and
Microsoft Excel.

By analyzing 5,000 synthetic student records, the
project identifies academic performance patterns,
attendance trends, department-wise differences,
and students requiring additional academic support.

The interactive Excel dashboard presents analytical
findings in a clear and accessible format, demonstrating
how data analytics can support informed educational
decision-making.

---

## 👨‍💻 Author

**Ritik Gurjar**

B.Tech – Computer Science and Engineering (AI & ML)

Meerut Institute of Technology, Meerut

- [GitHub](https://github.com/ritikmotla23)
- [LinkedIn](https://www.linkedin.com/in/ritik-gurjar-700567302)

---

⭐ If you find this project useful, consider starring
the repository.