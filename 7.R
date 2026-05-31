 ###task 7

my_sum <- function(vec) {
  total <- 0
  for (val in vec) {
    total <- total + val
  }
  return(total)
}
my_sum(c(1, 2, 3, 4, 5))