
is_even <- function(n) {
  
  if (n %% 1 != 0) {
    warning("Input is not an integer")
    return(FALSE)
  }
  
  return(n %% 2 == 0)
}
is_even(9)