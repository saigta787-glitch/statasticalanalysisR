d <- c(2, 6, 9, 5, 20, 26, 65)

print("Data Set")
print(d)

mean_v <- mean(d)
print(paste("Mean =", mean_v))

median_v <- median(d)
print(paste("Median =", median_v))

mode_function <- function(x) {
  uniq_va <- unique(x)
  uniq_va[which.max(tabulate(match(x, uniq_va)))]
}

mode_v <- mode_function(d)
print(paste("Mode =", mode_v))

max_value <- max(d)
print(paste("Maximum =", max_value))

min_value <- min(d)
print(paste("Minimum =", min_value))

variance_value <- var(d)
print(paste("Variance =", variance_value))

s_d <- sd(d)
print(paste("Standard Deviation =", s_d))
summary(d)
barplot(d)
