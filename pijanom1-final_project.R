library(readr)
data <- read_delim("data.csv") 
dim(data)
names(data)
summary(data) 
# check for missing values 
sum(is.na(data)) 
# Identify which variables have missing values
colSums(is.na(data)) 
# Energy and air quality have no missing values.
# All 50 states will be used in the analysis. 
# Descriptive statistics for energy consumption
mean(data$energy)
sd(data$energy)
min(data$energy)
max(data$energy)  
# Descriptive statistics for air quality
mean(data$air_quality)
sd(data$air_quality)
min(data$air_quality)
max(data$air_quality) 
# Scatterplot of energy consumption and air quality
plot(data$energy, data$air_quality,
     xlab = "Energy Consumption",
     ylab = "Air Quality",
     main = "Energy Consumption and Air Quality") 
# Add quadrants to scatterplot
abline(v = mean(data$energy), lty = 2)
abline(h = mean(data$air_quality), lty = 2) 
# Linear regression analysis
model <- lm(air_quality ~ energy, data = data)
summary(model) 
# Add regression line to scatterplot
abline(model, col = "blue") 
# Residual plot to check assumptions
plot(data$energy, resid(model),
     xlab = "Energy Consumption",
     ylab = "Residuals",
     main = "Residual Plot")

abline(h = 0, col = "red") 