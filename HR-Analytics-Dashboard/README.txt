# HR Analytics Dashboard

![Dashboard Preview](images/dashboard.png)

## Overview

This project analyzes employee attrition using the IBM HR Analytics Employee Attrition & Performance dataset. The analysis follows an end-to-end data analytics workflow, including data cleaning in Excel, SQL analysis in MySQL, and interactive dashboard development in Power BI.

## Objectives

- Analyze employee attrition across departments and job roles.
- Identify workforce trends using HR data.
- Explore the relationship between overtime and employee attrition.
- Compare average monthly income across departments.
- Build an interactive Power BI dashboard for HR decision-making.

---

## Dataset

**Dataset:** IBM HR Analytics Employee Attrition & Performance

Source: https://www.kaggle.com/datasets/pavansubhasht/ibm-hr-analytics-attrition-dataset

---

## Tools Used

- Microsoft Excel
- MySQL Workbench
- SQL
- Power BI
- GitHub

---

## Data Cleaning

The dataset was cleaned in Microsoft Excel.

Completed tasks:

- Verified missing values
- Checked for duplicate records
- Verified data types
- Removed unnecessary columns:
  - EmployeeCount
  - EmployeeNumber
  - Over18
  - StandardHours

---

## SQL Analysis

The following SQL concepts were used:

- SELECT
- WHERE
- DISTINCT
- GROUP BY
- ORDER BY
- COUNT()
- AVG()
- HAVING

Business questions answered:

- Which department has the highest employee attrition?
- Which job role has the highest employee attrition?
- Does overtime affect employee attrition?
- Which department has the highest average monthly income?

---

## Dashboard Features

### KPI Cards

- Total Employees
- Employees Left
- Attrition Rate
- Average Monthly Income
- Average Age

### Visualizations

- Employee Attrition by Department
- Employee Attrition by Job Role
- Employee Attrition by Overtime
- Average Monthly Income by Department
- Employee Distribution by Age Group
- Employee Attrition by Gender
- Employee Attrition by Marital Status

### Interactive Filters

- Department
- Gender
- Job Role
- OverTime

---

## Key Insights

- Research & Development recorded the highest number of employee exits.
- Laboratory Technicians experienced the highest attrition among job roles.
- Employees working overtime showed higher attrition than those who did not.
- Sales had the highest average monthly income.
- Most employees were between 26 and 35 years old.

---

## Project Structure

```text
HR-Analytics-Dashboard/
│
├── data/
├── docs/
├── images/
├── powerbi/
├── sql/
├── README.md
└── LICENSE
```

---

## Author

Merle

BS Computer Engineering Graduate

Aspiring Data Analyst