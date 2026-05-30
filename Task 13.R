
is_prime <- function(n) {
  
  for (i in 2:sqrt(n)) {
    if (n %% i == 0) {
      return(FALSE)
    }
  }
  
  return(TRUE)
}
is_prime(7)
is_prime(12)