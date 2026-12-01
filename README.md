Energy Consumption and Air Quality

Project Overview

This project examines the relationship between energy consumption and air quality across the 50 U.S. states for my STA145 final project.

Data and Operationalization

The dataset contains 50 observations and 25 variables. Each observation represents one U.S. state. The independent variable is energy consumption (energy), and the dependent variable is air quality (air_quality). Both variables are quantitative.

Energy consumption data were collected from the U.S. Energy Information Administration (EIA). Energy consumption is measured in trillion British thermal units (BTU) for each U.S. state in 2024. 
Source: https://www.eia.gov/states/overview

Air quality data were collected from the HDPulse Data Portal provided by the National Institute on Minority Health and Health Disparities (NIMHD). Air quality is measured by the concentration of fine particulate matter (PM2.5) in micrograms per cubic meter for each U.S. state in 2020. Higher values indicate greater air pollution and poorer air quality. 

Source: https://hdpulse.nimhd.nih.gov/data-portal/physical/table?demo=234&demo_options=air_pollution_1&physicaltopic=002&physicaltopic_options=physical_2&race=00&race_options=race_1_all&sex=0&sex_options=sexboth_1&statefips=00&statefips_options=area_states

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
