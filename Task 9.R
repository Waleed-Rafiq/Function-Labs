mean_sd <- function(vec) {m <- mean(vec)
s <- sd(vec)
list(mean = m, sd = s)
}

# Testing
mean_sd(c(1, 2, 3, 4, 5))