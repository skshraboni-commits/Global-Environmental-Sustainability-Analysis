# 🌍 Global Environmental Sustainability Analysis

### An End-to-End Data Analytics Project

---

## 📖 Project Overview

Environmental sustainability is influenced by several interconnected factors, including forest cover, carbon emissions, renewable energy adoption, and population density. Analyzing these indicators together provides a broader understanding of a country's environmental performance.

This project analyzes environmental data from **World Bank Open Data (2020)** using **Python**, **Microsoft SQL Server**, and **Tableau**. The workflow covers data cleaning, exploratory data analysis (EDA), SQL-based analysis, and interactive data visualization. A custom **Sustainability Score** was developed to compare countries using multiple environmental indicators.

The project demonstrates an end-to-end data analytics workflow, transforming raw environmental data into meaningful insights through Python, SQL, and Tableau.

---

## 🎯 Project Objectives

- Clean and preprocess environmental data using Python.
- Perform exploratory data analysis (EDA).
- Store and analyze the cleaned dataset using Microsoft SQL Server.
- Answer key environmental research questions using SQL.
- Develop a custom Sustainability Score for country comparison.
- Build an interactive Tableau dashboard.
- Document the complete analytics workflow using Git and GitHub.

---

## 📂 Dataset

The project uses environmental data obtained from **World Bank Open Data** for the year **2020**.

### Raw Dataset

The original dataset contains environmental indicators for countries and regions worldwide. It was downloaded from the World Bank Open Data portal and stored in the `data_raw/` directory.

### Processed Dataset

The raw data was cleaned and transformed using Python before analysis. The processed dataset, stored in the `data_clean/` directory, includes the following indicators:

- Forest Area (% of land area)
- CO₂ Emissions per Capita
- Population Density (people/km²)
- Renewable Energy Consumption (%)
- Protected Areas (%)
- Sustainability Score (Calculated)

**Coverage:** 205 Countries/Regions

---

## 🛠️ Technology Stack

- **Programming Language:** Python
- **Python Libraries:** Pandas, NumPy, Matplotlib, OpenPyXL
- **Code Editor:** Visual Studio Code
- **Database:** Microsoft SQL Server
- **Data Visualization:** Tableau Desktop
- **Version Control:** Git
- **Repository Hosting:** GitHub

---

## 📊 Project Workflow

```text
Data Collection (World Bank Open Data)
        │
        ▼
Data Cleaning & Preparation (Python)
        │
        ▼
Exploratory Data Analysis (EDA)
        │
        ▼
SQL Analysis (Microsoft SQL Server)
        │
        ▼
Sustainability Score Calculation
        │
        ▼
Tableau Dashboard Development
        │
        ├── KPI Cards
        ├── Calculated Fields
        └── Interactive Visualizations
        │
        ▼
Project Documentation & GitHub
```

---

## 📊 Dashboard

The interactive Tableau dashboard summarizes the key findings through KPI cards, calculated fields, and interactive visualizations. It enables users to compare countries across multiple environmental indicators and identify sustainability patterns.

### Dashboard Preview

![Global Environmental Sustainability Dashboard](images/Dashboard.png)

---

## 🔍 Key Findings

- **Forest Area:** Suriname, Gabon, and Solomon Islands recorded the highest forest cover percentages.
- **CO₂ Emissions:** Qatar, Bahrain, and Kuwait recorded the highest CO₂ emissions per capita.
- **Population Density vs Forest Area:** A weak negative relationship suggests that population density alone does not determine forest cover.
- **Renewable Energy vs CO₂ Emissions:** Countries with higher renewable energy consumption generally exhibited lower CO₂ emissions.
- **Sustainability Score:** Bhutan, Gabon, and Zambia achieved the highest Sustainability Scores based on the project's composite metric.

---

## 📁 Repository Structure

```text
Global_Environmental_Sustainability_Analysis/
│
├── data_raw/
├── data_clean/
├── notebooks/
│   ├── 01_forest_area_cleaning.ipynb
│   ├── 02_co2_cleaning.ipynb
│   ├── 03_population_density_cleaning.ipynb
│   ├── 04_renewable_energy_cleaning.ipynb
│   ├── 05_protected_areas_cleaning.ipynb
│   ├── 06_merge_datasets.ipynb
│   └── 07_eda.ipynb
│
├── sql/
│   └── sustainability_analysis.sql
│
├── tableau/
│   └── Environmental_Sustainability_Analysis_2020.twbx
│
├── images/
│   └── Dashboard.png
├── output/
├── docs/
│   ├── project_charter.md
│   ├── methodology.md
│   └── project_findings.md
│
├── README.md
└── requirements.txt
```

---

## 🚀 How to Run

1. Clone this repository.

2. Install the required Python libraries.

```bash
pip install -r requirements.txt
```

3. Run the Jupyter notebooks in the following order:

   1. `01_forest_area_cleaning.ipynb`
   2. `02_co2_cleaning.ipynb`
   3. `03_population_density_cleaning.ipynb`
   4. `04_renewable_energy_cleaning.ipynb`
   5. `05_protected_areas_cleaning.ipynb`
   6. `06_merge_datasets.ipynb`
   7. `07_exploratory_data_analysis_eda.ipynb`

4. Execute the SQL script located in the `sql/` folder using Microsoft SQL Server.

5. Open the Tableau workbook from the `tableau/` folder to explore the interactive dashboard.

---

## 🙏 Acknowledgements

This project was developed as part of my data analytics portfolio to apply and strengthen my skills in data cleaning, exploratory data analysis, SQL, and data visualization.

The environmental dataset was obtained from **World Bank Open Data (2020)**. I also acknowledge the open-source community and the developers of **Python**, **Microsoft SQL Server**, **Tableau Desktop**, and **Visual Studio Code** for providing the tools used throughout this project.

---

## 👩‍💻 Author

**Shraboni**

If you'd like to connect or discuss this project, feel free to reach out:

- **GitHub:** https://github.com/skshraboni-commits
- **LinkedIn:** https://www.linkedin.com/in/shraboni-shaikh-5b0107403/

