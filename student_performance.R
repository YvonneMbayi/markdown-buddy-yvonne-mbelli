# Student Performance Analysis
#
# Purpose:
# This script works with a synthetic student
# performance dataset.
#
# Inputs:
# Synthetic student names, subjects and scores.
#
# Outputs:
# A summary of student performance.

students <- c("Student 1", "Student 2", "Student 3", "Student 4", "Student 5")
subjects <- c("Mathematics", "Mathematics", "Mathematics", "Mathematics", "Mathematics")
scores <- c(75, 82, 68, 90, 85)
student_data <- data.frame(students, subjects, scores)
print(student_data)