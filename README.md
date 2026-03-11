# Customer Retention & Revenue Analysis for a Subscription Business

Project Overview

This project analyzes customer subscription data to understand customer churn patterns, revenue trends, and retention behavior.
The objective is to identify factors influencing customer churn and generate insights that can help businesses improve customer retention and revenue performance.

This project demonstrates an end-to-end data analytics workflow using Python, SQL, and Power BI.

Tools & Technologies

Python – Data cleaning and exploratory data analysis

SQL (MySQL) – Data querying and business metric analysis

Power BI – Interactive dashboards and visualization

Pandas, NumPy, Matplotlib – Data processing and visualization

Git & GitHub – Version control and project hosting

Dataset Description

The dataset contains telecom customer subscription information including:

Customer demographics

Contract type and tenure

Monthly charges and total charges

Customer churn status

Customer lifetime value (CLTV)

Churn reasons

The dataset is used to analyze customer behavior and identify patterns leading to churn.

Project Workflow
1. Data Cleaning & Exploration (Python)

Loaded and cleaned the dataset using Pandas

Handled missing values and formatted columns

Performed exploratory data analysis (EDA) to understand patterns in customer behavior

Example analysis:

df.groupby("Contract")["Monthly Charges"].mean()
2. Data Analysis Using SQL

SQL queries were written in MySQL to calculate key business metrics such as:

Total customers

Customer churn distribution

Customer segmentation by contract type

Average monthly revenue by contract

Example queries:

SELECT `Churn Label`, COUNT(*)
FROM customers
GROUP BY `Churn Label`;
SELECT Contract, AVG(`Monthly Charges`)
FROM customers
GROUP BY Contract;
3. Dashboard Creation (Power BI)

An interactive Power BI dashboard was created to visualize key insights:

Total customers

Customer churn distribution

Churn by contract type

Top churn reasons

Average monthly charges by contract type

The dashboard helps stakeholders quickly understand customer behavior and churn patterns.

Key Business Insights

Customers with month-to-month contracts have the highest churn rate, while long-term contracts improve customer retention.

Higher monthly charges are associated with increased churn, suggesting pricing sensitivity among customers.

Competitor offers and pricing are major churn reasons, indicating the need for competitive pricing strategies.

Customers with shorter tenure are more likely to churn, highlighting the importance of improving early customer experience.

Project Structure
customer-retention-analysis
│
├── data
│   └── clean_churn_data.csv
│
├── notebooks
│   └── churn_analysis.ipynb
│
├── sql
│   └── analysis.sql
│
├── dashboard
│   └── customer_churn_dashboard.pbix
│
└── README.md
Project Outcome

This project demonstrates how data analytics can help businesses:

Identify customer churn patterns

Understand revenue drivers

Improve customer retention strategies

Enable data-driven decision making