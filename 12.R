###tsk 12

standardize <- function(vec) {
  if (sd(vec) == 0) {
    return(rep(0, length(vec)))
  }
  return((vec - mean(vec)) / sd(vec))
}
standardize(c(2, 4, 6, 8))        
standardize(c(5, 5, 5, 5))        