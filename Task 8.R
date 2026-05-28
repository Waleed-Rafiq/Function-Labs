factorial_loop <- function(n) {
  result <- 1
  for (i in 1:n) {
    result <- result * i
    }
  result
}

# Testing
factorial_loop(5)
