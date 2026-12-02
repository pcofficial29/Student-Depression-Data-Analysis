# Student-Depression-Data-Analysis

An end-to-end data analytics project using Excel, SQL Server (SSMS), and Tableau to analyse student depression data by examining demographic characteristics, academic pressure, study satisfaction, sleep duration, dietary habits, study hours, financial stress, and family history of mental illness.

**Author:** Prema Chowdhury | Data Analyst

# 1. Project Overview

Student mental health is an important area of concern, particularly in relation to academic responsibilities, lifestyle habits, and financial challenges. This project focuses on analysing student depression data to understand the distribution of students across different demographic, academic, lifestyle, and financial factors.

The project follows an end-to-end data analytics workflow, starting with dataset inspection and preparation in Excel, followed by data cleaning, transformation, and exploration using SQL Server Management Studio (SSMS). Tableau is then used to create interactive visualisations and a dashboard to present the findings in an understandable format.

The analysis aims to provide a structured overview of student characteristics and identify patterns in the dataset that can support further exploration of factors associated with student depression.

# 2. Project Objectives

The primary objectives of this project are:

- Analyse student demographics, including gender and age.

- Examine the distribution of academic pressure and study satisfaction.

- Understand student sleep duration and study-hour patterns.

- Explore financial stress and dietary habits among students.

- Examine the distribution of family history of mental illness and suicidal thoughts.

- Analyse the distribution of depression status (Yes/No).

- Clean and prepare the dataset using SQL Server.

- Develop Tableau visualisations and dashboards to communicate key findings.


# 3. Tools & Technologies

| Tool | Purpose |
|---|---|
| Microsoft Excel | Initial dataset inspection and data understanding |
| SQL Server | Database creation and data management |
| SQL Server Management Studio (SSMS) | Data cleaning, transformation, and exploratory SQL analysis |
| Tableau | Data visualisation, chart development, and dashboard creation |

# 4. Dataset Description

The dataset contains 502 student records and 11 original columns covering demographic, academic, lifestyle, financial, and mental health-related information.

### Dataset Columns

| Column | Description |
|---|---|
| Gender | Gender of the student |
| Age | Age of the student |
| Academic Pressure | Academic pressure level (1–5) |
| Study Satisfaction | Study satisfaction level (1–5) |
| Sleep Duration | Daily sleep-duration category |
| Dietary Habits | Student dietary habits |
| Have_you_ever_had_suicidal_thoughts | Indicates whether the student has experienced suicidal thoughts |
| Study Hours | Number of hours spent studying |
| Financial Stress | Financial stress level (1–5) |
| Family History of Mental Illness | Indicates family history of mental illness |
| Depression | Depression status (Yes/No) |

# 5. Data Cleaning & Preparation (SQL Server)

SQL Server Management Studio was used to clean, transform, and explore the dataset before developing the Tableau visualisations.

### 5.1 Database Creation and Data Inspection

```CREATE DATABASE [Tableau Project 1];
USE [Tableau Project 1];
SELECT *
FROM [dbo].[Depression+Student+Dataset];
```


# 6. Data Visualisation & Dashboard Development (Tableau)

Tableau was used to develop visualisations representing the distribution of students across different academic, lifestyle, and financial factors.

The dashboard combines five visualisation sections to provide an overview of the student dataset in a single view.

| Visualisation | Purpose |
|---|---|
| Sleep Duration & Student Count | Analyse student distribution across sleep-duration categories |
| Study Hours & Student Count | Examine student count across different study-hour values |
| Study Satisfaction & Student Count | Compare student distribution across satisfaction levels |
| Academic Pressure & Student Count | Analyse student distribution across academic pressure levels |
| Financial Stress & Student Count | Examine student distribution across financial stress levels |

### Dashboard Screenshot

![Student Count Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/Student%20Count%20Analysis%20Dashboard.png)


# 7. Individual Charts & Visualisations

This section contains individual screenshots of the charts created in Tableau. Each visualisation provides a closer look at a particular variable and its distribution among students.

### 7.1 Sleep Duration Analysis

Displays the number of students across four sleep-duration categories.

![Sleep Duration Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/SD%20%26%20SC.png)

**Key Observation:** The 7–8 hours and more than 8 hours categories have the highest counts, with 128 students each.

### 7.2 Study Hours Analysis

Illustrates the distribution of students based on their daily study hours, ranging from 0 to 12 hours.

![Study Hours Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/SH%20%26%20SC.png)

**Key Observation:** The highest student count is observed at 10 study hours, with 53 students.

### 7.3 Study Satisfaction Analysis

Represents the number of students across five study satisfaction levels.

![Study Satisfaction Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/SS%20%26%20SC.png)

**Key Observation:** Satisfaction level 4 has the highest student count (116), followed by level 3 (103).

### 7.4 Academic Pressure Analysis

Shows the distribution of students according to their academic pressure levels.

![Academic Pressure Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/AP%26%20SC.png)

**Key Observation:** Academic pressure level 3 has the highest student count, with 125 students.

### 7.5 Financial Stress Analysis

Illustrates the distribution of students across five financial stress levels.

![Financial Stress Analysis](https://github.com/pcofficial29/Student-Depression-Data-Analysis/blob/main/FS%20%26%20SC.png)

**Key Observation:** Financial stress level 1 has the highest student count (110).


# 8. Key Findings

Based on the dataset exploration and Tableau visualisations, the following observations were identified:

- The dataset contains 502 student records, with a relatively balanced gender distribution.

- Depression status is almost evenly distributed, with 252 students marked Yes and 250 marked No.

- Sleep duration is relatively evenly distributed across all four categories.

- Students studying for 10 hours represent the largest study-hour category.

- Study satisfaction level 4 has the highest number of students.

- Academic pressure level 3 is the most frequently observed category.

- Financial stress level 1 has the highest student count among the five categories.

These findings describe the distribution of the available records and provide a foundation for further analysis of student depression patterns.


 # 9. Project Workflow

The project was completed through the following stages:

- **Data Collection:** Obtained the student depression dataset.

- **Data Inspection:** Used Excel to inspect the dataset structure and understand the available variables.

- **Database Creation:** Imported the dataset into Microsoft SQL Server.

- **Data Cleaning:** Standardised gender and depression values and checked for missing and blank gender records.

- **Data Transformation:** Created age groups and an additional identity column.

- **Exploratory Analysis:** Used SQL queries and aggregate functions to examine the distribution of dataset variables.

- **Data Visualisation:** Developed individual charts using Tableau.

- **Dashboard Development:** Combined the visualisations into a consolidated student count analysis dashboard.


# 10. Skills Demonstrated


| Skill | Application |
|---|---|
| Microsoft Excel | Dataset inspection and understanding |
| SQL | Data cleaning, transformation, and querying |
| Database Management | Database creation and data handling |
| Exploratory Data Analysis | Analysing distributions and identifying patterns |
| Aggregate Functions | Using COUNT() and GROUP BY |
| Conditional Logic | Using CASE statements for age categorisation |
| Data Visualisation | Creating charts and graphical representations |
| Tableau | Dashboard development and data storytelling |
| Analytical Thinking | Interpreting data and communicating findings |

# 11. Project Disclaimer

This project is developed solely for educational, analytical, and portfolio purposes. The analysis is based on the available student depression dataset and focuses on exploring patterns and distributions across demographic, academic, lifestyle, and financial factors.

The findings represent observations from the dataset and should not be considered medical advice, clinical assessments, or professional mental health diagnoses. The visualisations illustrate student count distributions and do not establish direct or causal relationships between the examined factors and depression.

The results should therefore be interpreted within the scope and limitations of the available dataset and should not be generalised to the entire student population.


# Connect

I am continuously developing my skills in Data Analytics, Business Intelligence, and Data Visualization.

Feel free to explore this project, share your feedback, or connect with me.

**LinkedIn:** [My LinkedIn Profile](www.linkedin.com/in/prema-chowdhury-aab8483a6)

**GitHub:** [My GitHub Profile](https://github.com/pcofficial29)
