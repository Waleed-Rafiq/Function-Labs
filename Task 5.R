is_even <- function(n) {
  if (n %% 1 != 0) {
    print("Warning: Please enter an integer")
    }
  n %% 2 == 0
}

# Example
is_even(4)
is_even(7)
is_even(3.5)