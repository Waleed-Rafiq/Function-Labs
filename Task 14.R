roll_dice <- function(n, sides = 6, target = sides) {
  rolls <- sample(1:sides, n, replace = TRUE)
  total_sum <- sum(rolls)
  prop_ge_target <- mean(rolls >= target)
  list(
    rolls = rolls,
    sum = total_sum,
    proportion = prop_ge_target
    )
}

# Testing
roll_dice(10)