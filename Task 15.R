repeat_operation <- function(f, x, n) {
  for (i in 1:n) {
    x <- f(x)
    }
  x
}

# Example function
square <- function(x) x^2

# Testing
repeat_operation(square, 2, 3)                   

