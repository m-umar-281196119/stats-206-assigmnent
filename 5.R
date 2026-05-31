

# Task 5


is_even <- function(n) {
  if (n != floor(n)) {
    warning("Input is not an integer.")
    return(NA)
  }
  return(n %% 2 == 0)
}
is_even(4)    # TRUE
is_even(7)    # FALSE
is_even(2.5)  # Warning + NA