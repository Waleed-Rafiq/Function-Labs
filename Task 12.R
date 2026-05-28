standardize <- function(vec) {
  if (sd(vec) == 0) {
    return(rep(0, length(vec)))
    }
  (vec - mean(vec)) / sd(vec)
}

# Testing
standardize(c(1, 2, 3, 4, 5))
standardize(c(7, 7, 7))