### task 15


repeat_operation <- function(f, x, n) {
  for (i in 1:n) {
    x <- f(x)
  }
  return(x)
}
repeat_operation(square, 2, 3)