my_sum <- function(vec) {
  total <- 0
  for (i in vec) {
    total <- total + i
    }
  total
}


# Testing
my_sum(c(1, 2, 3, 4))