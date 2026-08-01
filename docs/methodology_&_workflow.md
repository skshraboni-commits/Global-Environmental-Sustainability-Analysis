# Methodology_&_Workflow

## Project Title

**Global Environmental Sustainability Analysis (2020)**

**Author:** Shraboni Shaikh

---

## Overview

This project follows a structured data analytics workflow to analyze environmental sustainability across countries using World Bank Open Data. The workflow begins with data collection and preparation, followed by exploratory analysis, SQL-based querying, and interactive visualization in Tableau. Each stage builds upon the previous one to answer the project's research questions.

---

## Methodology

### 1. Data Collection

The dataset was collected from the World Bank Open Data platform. Environmental indicators for the year 2020 were selected based on their relevance to sustainability analysis.

The indicators used in this project include:

- Forest Area (% of land area)
- CO₂ Emissions per Capita
- Population Density
- Renewable Energy Consumption (%)
- Protected Areas (%)

---

### 2. Data Cleaning and Preparation

The raw dataset was cleaned using Python to ensure it was suitable for analysis.

The data preparation process included:

- Selecting relevant environmental indicators
- Handling missing values
- Removing duplicate records
- Renaming columns for consistency
- Converting data types where required
- Creating a cleaned dataset for further analysis

---

### 3. Exploratory Data Analysis (EDA)

Exploratory Data Analysis was performed to understand the dataset before building the SQL database.

This stage included:

- Examining summary statistics
- Identifying missing values and data distribution
- Exploring relationships between environmental indicators
- Creating visualizations to identify trends and patterns

The insights gained during EDA helped define the analytical questions explored later in the project.

---

### 4. SQL Database Design

The cleaned dataset was imported into Microsoft SQL Server, where a structured database was created to support querying and analysis.

---

### 5. SQL Analysis

SQL queries were developed to answer the project's research questions.

The analysis focused on:

- Countries with the highest forest cover
- Countries with the highest CO₂ emissions per capita
- The relationship between population density and forest cover
- The relationship between renewable energy consumption and CO₂ emissions
- Identification of the most environmentally sustainable countries

---

### 6. Sustainability Score

A custom Sustainability Score was created by combining multiple environmental indicators into a single comparative metric.

The score was designed to support country-level comparisons and provide an overall measure of environmental sustainability based on the selected indicators.

---

### 7. Data Visualization

The analytical results were presented using Tableau Desktop through an interactive dashboard.

The dashboard includes:

- Key Performance Indicators (KPIs)
- Top 10 Countries by Forest Area
- Top 10 Countries by CO₂ Emissions
- Population Density vs Forest Area
- Renewable Energy vs CO₂ Emissions
- Top 10 Most Sustainable Countries

---

### 8. Documentation

The project was documented using Markdown and organized in a GitHub repository. Documentation includes the Project Charter, Methodology, Business & Environmental Insights, and README.

---

## Project Workflow

```text
World Bank Open Data
        ↓
Data Cleaning & Preparation (Python)
        ↓
Exploratory Data Analysis (EDA)
        ↓
SQL Database Design
        ↓
SQL Analysis
        ↓
Sustainability Score
        ↓
Tableau Dashboard
        ↓
Business & Environmental Insights
        ↓
GitHub Documentation
```