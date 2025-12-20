# R Programming: Core Concepts & Data Analysis

This module provides a synchronized guide to R programming, covering everything from basic syntax to advanced data manipulation and statistical analysis.

## 1. Fundamentals & Syntax
R uses the `<-` operator for assignment. It is case-sensitive and primarily focused on statistical computing.

```r
# Assignment
a <- 5
b <- 10
sum_val <- a + b

# Data Types
num_val <- 225          # Numeric
int_val <- 10L          # Integer (denoted by L)
char_val <- "Sandip"    # Character (R uses character instead of string)
log_val <- TRUE         # Logical
comp_val <- 2 + 3i      # Complex

# Check type
class(num_val)
```

## 2. Output and Formatting
R provides multiple ways to display data, ranging from simple printing to formatted concatenation.

```r
print(sum_val)                          # Standard print
cat("The sum is:", sum_val)             # Concatenate and print
paste("The result is", sum_val)         # Returns a character string
```

## 3. Vector Operations
Vectors are the fundamental unit of R. They are 1-indexed (counting starts at 1).

```r
vec <- c(1, 2, 3, 4, 5)

# Modification
vec_new <- append(vec, 10, after=2)     # Insert 10 at index 3
vec_combined <- c(vec, 100, 200)        # Merge/Join vectors

# Slicing & Logical Filtering
vec[-3]                                 # Everything except index 3
vec[vec %% 2 == 0]                     # Even numbers only
45 %in% vec                             # Check existence (Returns FALSE)
```

## 4. Data Exploration (Built-in Datasets)
R comes with powerful built-in datasets for practice.

```r
data(mtcars)
head(mtcars, 6)                         # View first 6 rows
str(mtcars)                             # Structure: types and dimensions
summary(mtcars)                         # Statistical summary of all columns
colnames(mtcars)                        # Get list of features/columns
```

## 5. Descriptive Statistics
Analyze data distributions using central tendency and spread.

```r
mean(mtcars$mpg)                        # Average
median(mtcars$mpg)                      # Middle value
max(mtcars$hp)                          # Highest value
sd(mtcars$qsec)                         # Standard Deviation

# Advanced Statistics (requires 'moments' library)
library(moments)
skewness(mtcars$mpg)                    # Measure asymmetry
cor(mtcars$mpg, mtcars$wt)              # Correlation between variables
```

## 6. File I/O & External Data
Reading and writing various file formats.

```r
# Working Directory
getwd()                                 # Check current path
# setwd("C:/path/to/folder")            # Change working directory

# CSV and Excel
library(readr)
df <- read_csv("data.csv")
write_csv(df, "output.csv")

library(readxl)
excel_df <- read_excel("sandip.xlsx")

# XML Handling
library(xml2)
xml_data <- read_xml("students.xml")
```

## 7. Data Cleaning (Handling NAs)
Handling missing values (`NA`) is critical for accurate analysis.

```r
vec_na <- c(1, 2, NA, 4, 5)
is.na(vec_na)                           # Check for missing values
clean_vec <- na.omit(vec_na)            # Remove NAs
mean(vec_na, na.rm = TRUE)              # Calculate mean by ignoring NAs
```