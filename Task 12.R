
standardize <- function(vec) {
  
  if (sd(vec) == 0) {
    return(rep(0, length(vec)))
  }
  
  return((vec - mean(vec)) / sd(vec))
}
standardize(c(1, 2, 3, 4, 5))
standardize(c(5, 5, 5, 5))