
# task 6


grade_score <- function(score) {
  if (score > 100 || score < 0) return("Invalid score")
  if (score >= 90) return("A")
  if (score >= 80) return("B")
  if (score >= 70) return("C")
  if (score >= 60) return("D")
  return("F")
}
grade_score(95)   # "A"
grade_score(83)   # "B"
grade_score(55)   # "F"
grade_score(105)  # "Invalid score"
