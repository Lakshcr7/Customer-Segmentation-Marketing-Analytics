
select * from [marketing_campaign.tsv]

-- Which customer segments have the highest purchasing power? --

SELECT
    Education,
    COUNT(*) AS Total_Customers,
    ROUND(AVG(Income),2) AS Average_Income
FROM [marketing_campaign.tsv]
GROUP BY Education
ORDER BY Average_Income DESC;


-- Which marital status spends the most? --

SELECT
Marital_Status,
AVG(
MntWines+
MntFruits+
MntMeatProducts+
MntFishProducts+
MntSweetProducts+
MntGoldProds
) AS Average_Spending
FROM [marketing_campaign.tsv]
GROUP BY Marital_Status;


-- Which product category contributes the most revenue? --


SELECT
SUM(MntWines) AS Wines,
SUM(MntFruits) AS Fruits,
SUM(MntMeatProducts) AS Meat,
SUM(MntFishProducts) AS Fish,
SUM(MntSweetProducts) AS Sweets,
SUM(MntGoldProds) AS GoldProducts
FROM [marketing_campaign.tsv];


-- Which purchasing channel is preferred by customers? --


SELECT
AVG(NumWebPurchases) AS Web,
AVG(NumCatalogPurchases) AS Catalog,
AVG(NumStorePurchases) AS Store
FROM [marketing_campaign.tsv];



-- Which customers purchase the most through discounts? --



SELECT TOP 20
ID,
Income,
NumDealsPurchases,
(
MntWines+
MntFruits+
MntMeatProducts+
MntFishProducts+
MntSweetProducts+
MntGoldProds
) AS TotalSpend
FROM [marketing_campaign.tsv]
ORDER BY NumDealsPurchases DESC;



-- Does income influence spending? --



SELECT
Income,
(
MntWines+
MntFruits+
MntMeatProducts+
MntFishProducts+
MntSweetProducts+
MntGoldProds
) AS TotalSpend
FROM [marketing_campaign.tsv]
WHERE Income IS NOT NULL;



-- Which age group spends the most? --


SELECT
CASE
WHEN Year_Birth>=1995 THEN '18-30'
WHEN Year_Birth>=1985 THEN '31-40'
WHEN Year_Birth>=1975 THEN '41-50'
WHEN Year_Birth>=1965 THEN '51-60'
ELSE '60+'
END AS AgeGroup,

AVG(
MntWines+
MntFruits+
MntMeatProducts+
MntFishProducts+
MntSweetProducts+
MntGoldProds
) AS AverageSpend

FROM [marketing_campaign.tsv]

GROUP BY

CASE
WHEN Year_Birth>=1995 THEN '18-30'
WHEN Year_Birth>=1985 THEN '31-40'
WHEN Year_Birth>=1975 THEN '41-50'
WHEN Year_Birth>=1965 THEN '51-60'
ELSE '60+'
END;