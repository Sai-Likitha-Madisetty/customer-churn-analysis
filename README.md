# Customer Churn Analysis & Prediction

## Overview

Customer churn is one of the most significant challenges faced by subscription-based businesses, especially in the telecommunications industry. Retaining existing customers is considerably more cost-effective than acquiring new ones, making churn analysis an essential business function.

This project performs an end-to-end customer churn analysis using Python, SQL, and Machine Learning. It explores customer behavior, identifies key factors influencing churn, and develops a predictive model that helps businesses proactively identify customers who are likely to leave.

The project demonstrates practical skills in data preprocessing, exploratory data analysis (EDA), feature engineering, SQL analysis, data visualization, and predictive modeling.

---

## Business Objective

The primary objective of this project is to help businesses reduce customer attrition by:

- Understanding customer demographics and service usage patterns.
- Identifying the major factors contributing to customer churn.
- Performing customer segmentation based on subscription behavior.
- Building a machine learning model to predict customer churn.
- Generating actionable business recommendations to improve customer retention.

---

## Tools & Technologies

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- PostgreSQL
- Scikit-learn
- Jupyter Notebook

---

## Dataset

**Dataset:** Telco Customer Churn Dataset (Kaggle)

The dataset contains customer information, including:

- Customer Demographics
- Contract Type
- Internet Service
- Payment Method
- Monthly Charges
- Total Charges
- Tenure
- Technical Support
- Online Services
- Churn Status

### Dataset Summary

- **Total Records:** 7,043
- **Features:** 21+
- **Target Variable:** Churn (Yes / No)

---

## Project Workflow

1. Data Collection
2. Data Cleaning & Preprocessing
3. Exploratory Data Analysis (EDA)
4. Feature Engineering
5. SQL-Based Business Analysis
6. Correlation Analysis
7. Machine Learning Model Development
8. Model Evaluation
9. Business Insights & Recommendations

---

## Data Preparation

The dataset was carefully prepared before analysis by:

- Handling missing values using median imputation.
- Validating data types.
- Encoding categorical variables.
- Checking for duplicate records.
- Preparing data for machine learning.

---

## Exploratory Data Analysis (EDA)

The analysis explored customer behavior across multiple business dimensions, including:

- Contract Type Analysis
- Customer Tenure Analysis
- Payment Method Analysis
- Internet Service Analysis
- Technical Support Analysis
- Monthly Charges Analysis
- Customer Service Adoption
- Churn Distribution

---

## Feature Engineering

Several new variables were created to improve analytical performance.

### Features Created

- Tenure Group
- Number of Services
- Support Services Count
- Encoded Customer Categories

These engineered features helped improve customer segmentation and predictive performance.

---

## SQL Analysis

Business questions answered using PostgreSQL include:

- Which contract type has the highest churn?
- Which payment method experiences maximum churn?
- Which tenure group is most likely to churn?
- Do customers with more subscribed services churn less?
- Which internet service category has the highest churn?
- What is the average tenure of churned customers?

---

# Machine Learning Model

## Model Used

Logistic Regression

The model predicts whether a customer is likely to churn based on demographic, behavioral, and service-related features.

### Model Performance

| Metric | Value |
|---------|------:|
| Accuracy | 81.62% |
| Model | Logistic Regression |
| Problem Type | Binary Classification |

The model successfully predicts customer churn with an overall accuracy of 81.62%, providing valuable support for proactive customer retention strategies.

---

## Key Business Insights

- Customer tenure is the strongest predictor of churn.
- Month-to-Month contract customers exhibit the highest churn rate.
- Electronic Check users are more likely to churn.
- Customers subscribed to support services show significantly higher retention.
- Higher monthly charges are associated with increased churn risk.
- Customers using multiple services demonstrate stronger loyalty.

---

## Business Recommendations

- Encourage customers to transition to long-term contracts.
- Strengthen customer onboarding during the first year.
- Bundle support services with premium subscription plans.
- Improve payment experience for Electronic Check users.
- Deploy predictive churn monitoring using machine learning.

---

## Skills Demonstrated

- Data Cleaning
- Data Preprocessing
- Exploratory Data Analysis (EDA)
- Feature Engineering
- SQL Querying
- Statistical Analysis
- Data Visualization
- Machine Learning
- Classification Modeling
- Business Intelligence
- Predictive Analytics
- Business Storytelling

---

## Repository Structure

```text
Customer-Churn-Analysis/
│
├── Project.xlsx                  # Excel analysis and dashboard
├── customer_churn.sql            # SQL analysis queries
├── Customer_Churn_Report.docx    # Project documentation
├── Customer-Churn-Analysis.pdf   # Presentation (PDF)
├── Customer-Churn-Analysis.pptx  # Presentation slides
├── README.md
```

---

## Conclusion

This project demonstrates an end-to-end customer churn analytics workflow by combining Python, SQL, and Machine Learning techniques. Through comprehensive exploratory analysis, feature engineering, predictive modeling, and business intelligence, the project identifies the primary drivers of customer churn and delivers actionable recommendations to improve customer retention.

The developed Logistic Regression model achieved an accuracy of 81.62%, demonstrating the effectiveness of data-driven decision-making in supporting customer relationship management and long-term business growth.

---

## Author

**Sai Likitha Madisetty**

Aspiring Data Analyst | Python | SQL | Machine Learning | Power BI | Tableau | Excel
