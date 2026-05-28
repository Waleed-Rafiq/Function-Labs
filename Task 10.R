min_max_range <- function(vec) {
  mn <- min(vec)
  mx <- max(vec)
  list(
    min = mn,
    max = mx,
    range = mx - mn
    )
}


# Testing
min_max_range(c(2, 5, 1, 9, 3))