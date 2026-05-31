
### task 14

roll_dice <- function(n, sides = 6, target = sides) {
  rolls <- sample(1:sides, n, replace = TRUE)
  return(list(
    rolls       = rolls,
    total       = sum(rolls),
    prop_target = mean(rolls >= target)
  ))
}
set.seed(42)
roll_dice(10)         
roll_dice(5, sides = 8, target = 6)