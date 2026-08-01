/*
==========================================================
Project: Global Environmental Sustainability Analysis (2020)

Description:
SQL analysis to answer the project's five research questions.

Author: Shraboni

Database:
Global_Environmental_Sustainability

Table:
master_environmental_data
==========================================================
*/

USE Global_Environmental_Sustainability;
GO


-- ==========================================================
-- DATA VALIDATION
-- ==========================================================

-- Total Number of Countries

SELECT COUNT(*) AS Total_Countries
FROM master_environmental_data;


-- Preview Dataset

SELECT *
FROM master_environmental_data;



-- ==========================================================
-- RESEARCH QUESTION 1
-- Which countries have the highest forest cover?
-- ==========================================================

SELECT TOP 10
       country_name,
       forest_area_percent
FROM master_environmental_data
ORDER BY forest_area_percent DESC;



-- ==========================================================
-- RESEARCH QUESTION 2
-- Which countries emit the most CO₂ per capita?
-- ==========================================================

SELECT TOP 10
       country_name,
       co2_emissions_per_capita
FROM master_environmental_data
ORDER BY co2_emissions_per_capita DESC;



-- ==========================================================
-- RESEARCH QUESTION 3
-- Does higher population density relate to forest cover?
--
-- Countries having:
-- • Below-average population density
-- • Above-average forest cover
-- ==========================================================

SELECT
       country_name,
       population_density,
       forest_area_percent
FROM master_environmental_data
WHERE population_density <
(
       SELECT AVG(population_density)
       FROM master_environmental_data
)
AND forest_area_percent >
(
       SELECT AVG(forest_area_percent)
       FROM master_environmental_data
)
ORDER BY forest_area_percent DESC;


-- Number of Countries Matching the Criteria

SELECT COUNT(*) AS Matching_Countries
FROM master_environmental_data
WHERE population_density <
(
       SELECT AVG(population_density)
       FROM master_environmental_data
)
AND forest_area_percent >
(
       SELECT AVG(forest_area_percent)
       FROM master_environmental_data
);



-- ==========================================================
-- RESEARCH QUESTION 4
-- Does renewable energy usage relate to lower CO₂ emissions?
--
-- Countries having:
-- • Above-average renewable energy usage
-- • Below-average CO₂ emissions
-- ==========================================================

SELECT
       country_name,
       renewable_energy_percent,
       co2_emissions_per_capita
FROM master_environmental_data
WHERE renewable_energy_percent >
(
       SELECT AVG(renewable_energy_percent)
       FROM master_environmental_data
)
AND co2_emissions_per_capita <
(
       SELECT AVG(co2_emissions_per_capita)
       FROM master_environmental_data
)
ORDER BY renewable_energy_percent DESC;


-- Number of Countries Matching the Criteria

SELECT COUNT(*) AS Matching_Countries
FROM master_environmental_data
WHERE renewable_energy_percent >
(
       SELECT AVG(renewable_energy_percent)
       FROM master_environmental_data
)
AND co2_emissions_per_capita <
(
       SELECT AVG(co2_emissions_per_capita)
       FROM master_environmental_data
);



-- ==========================================================
-- RESEARCH QUESTION 5
-- Which countries appear most environmentally sustainable?
--
-- Sustainability Score =
-- Forest Area
-- + Renewable Energy
-- + Protected Areas
-- - CO₂ Emissions
-- ==========================================================

SELECT TOP 10
       country_name,
       forest_area_percent,
       renewable_energy_percent,
       protected_areas_percent,
       co2_emissions_per_capita,

       (
            forest_area_percent
          + renewable_energy_percent
          + protected_areas_percent
          - co2_emissions_per_capita
       ) AS sustainability_score

FROM master_environmental_data

ORDER BY sustainability_score DESC;


-- ==========================================================
-- End of SQL Analysis
--
-- The results of these queries were used to support:
-- • Python Exploratory Data Analysis (EDA)
-- • Tableau Dashboard
-- • Business & Environmental Insights
-- ==========================================================