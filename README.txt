Project Topic: Customer Segmentation & Marketing Analytics using Machine Learning


Project Overview:

This project demonstrates an end-to-end customer analytics workflow by combining SQL, Python, Machine Learning, and Power BI to analyze customer behavior and identify meaningful customer segments for personalized marketing.

The project follows a real-world business analytics pipeline, beginning with raw customer data, performing SQL-based business analysis, exploratory data analysis, feature engineering, customer segmentation using machine learning, and finally presenting insights through an interactive Power BI dashboard and Cluster Visualisation.


Business Problem:

Retail companies often market every customer in the same way, resulting in lower campaign effectiveness and inefficient marketing expenditure.

The objective of this project is to identify distinct customer segments based on demographics, purchasing behavior, and campaign responses, enabling businesses to design personalized marketing strategies and improve customer engagement.


Objectives:

- Analyze customer demographics and purchasing behavior
- Identify high-value customer groups
- Evaluate marketing campaign effectiveness
- Discover customer purchasing patterns
- Perform customer segmentation using Machine Learning
- Generate actionable business recommendations
- Visualize insights using Power BI


Dataset: The dataset contains customer information collected from a retail business.


Dataset includes

- Customer Demographics
- Income
- Education
- Marital Status
- Number of Children
- Product Spending
- Purchase Channels
- Campaign Responses
- Customer Enrollment Date

Total Records: 2,200+


Tech Stack

- SQL Server
- Python
- Pandas
- NumPy
- Matplotlib
- Scikit-learn
- Power BI
- Jupyter Notebook


# Project Workflow

Raw Dataset
      │
      ▼
SQL Business Analysis
      │
      ▼
Data Cleaning & Preprocessing
      │
      ▼
Exploratory Data Analysis (EDA)
      │
      ▼
Feature Engineering
      │
      ▼
Principal Component Analysis (PCA)
      │
      ▼
Agglomerative Clustering
      │
      ▼
Customer Profiling
      │
      ▼
Business Recommendations
      │
      ▼
Power BI Dashboard
```

---

# SQL Business Analysis

The following business questions were answered using SQL.

1. Which education level has the highest average income?

Purpose:
Understand the relationship between education and customer purchasing power.



2. Which marital status spends the most?

Purpose:
Identify customer groups contributing the highest revenue.



3. Which product category generates the highest sales?

Purpose:
Determine customer product preferences.



4. Which purchase channel is most frequently used?

Purpose:
Compare Store, Web, and Catalog purchases.



5. Which customers respond most to discount offers?

Purpose:
Identify price-sensitive customers.



6. Which marketing campaign performed the best?

Purpose:
Measure campaign effectiveness and customer engagement.



Exploratory Data Analysis

Performed detailed exploratory analysis to understand customer characteristics.

EDA included:

- Missing Value Analysis
- Outlier Detection
- Distribution Analysis
- Correlation Analysis
- Spending Behaviour Analysis
- Income Distribution
- Product Category Analysis



Feature Engineering

Created new features including:

- Customer Age
- Total Spending
- Family Size
- Living Situation
- Parent Indicator
- Customer Tenure

These engineered features improved clustering quality.



Machine Learning

Principal Component Analysis (PCA)

Reduced high-dimensional customer data into principal components while preserving most of the information for clustering.

Agglomerative Clustering

Applied Agglomerative Clustering to identify similar customer groups based on purchasing behavior and demographics.

The optimal number of clusters was determined using clustering evaluation techniques.



Customer Segments

Cluster 0

- Family-oriented customers
- Moderate income
- Higher household size
- Prefer value packs

Recommendation:

- Multi-buy discounts
- Family bundles
- Household essentials



Cluster 1

- Young families
- One child
- Active shoppers

Recommendation:

- Personalized coupons
- Organic products
- Child-focused promotions



Cluster 2

- High-income customers
- Premium spenders
- Small households

Recommendation:

- Premium products
- Loyalty rewards
- Gourmet collections



Cluster 3

- Budget-conscious families
- Larger households
- Lower income

Recommendation:

- Store-brand promotions
- Bulk purchase offers
- Weekly discount campaigns



Power BI Dashboard

The dashboard provides an interactive overview of customer behavior and business performance.

Dashboard includes:

- Customer Demographics
- Income Distribution
- Product Category Spending
- Campaign Performance
- Customer Segment Distribution



Key Insights

- High-income customers contribute significantly more revenue.
- Families prefer bundled offers and household products.
- Premium customers respond better to personalized marketing.
- Discount-oriented customers exhibit higher deal purchase behavior.
- Marketing strategies should be tailored for each customer segment rather than adopting a one-size-fits-all approach.



Business Recommendations

- Implement personalized marketing campaigns for each customer segment.
- Introduce premium loyalty programs for high-value customers.
- Increase promotions on household bundles for family-oriented customers.
- Focus digital campaigns on younger customers.
- Improve campaign targeting to maximize marketing ROI.

