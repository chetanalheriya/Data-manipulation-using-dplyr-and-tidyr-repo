# Install and load required packages
install.packages("dplyr")
install.packages("tidyr")

library(dplyr)
library(tidyr)

# Create sample student dataset
students <- data.frame(
  Name = c("Rahul", "Priya", "Amit", "Sneha", "Raj"),
  Subject = c("Math", "Science", "Math", "Science", "Math"),
  Marks = c(85, 92, 78, 88, 95),
  Grade = c("A", "A+", "B", "A", "A+")
)

# View the dataset
head(students)
str(students)