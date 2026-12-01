Energy Consumption and Air Quality

Project Overview

This project examines the relationship between energy consumption and air quality across the 50 U.S. states for my STA145 final project.

Data and Operationalization

The dataset contains 50 observations and 25 variables. Each observation represents one U.S. state. The independent variable is energy consumption (energy), and the dependent variable is air quality (air_quality). Both variables are quantitative.

Data Cleaning

The dataset was imported into RStudio using the readr package. The dataset contained five missing values, all of which were in the wind turbines variable. Energy consumption and air quality had no missing values. Therefore, all 50 states were included in the analysis.

Statistical Analysis

The analysis includes descriptive statistics, a scatterplot with quadrants, a simple linear regression, and a residual plot to assess statistical assumptions.

Replication Instructions

1. Download the data.csv and pijanom1-final_project.R files from this repository.
2. Save both files in the same folder.
3. Open the R script in RStudio.
4. Set the working directory to the folder containing both files.
5. Install the readr package if it is not already installed.
6. Run the R script to reproduce the statistical analysis and graphs.
