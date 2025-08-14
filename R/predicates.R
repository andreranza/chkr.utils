#' Is an object a string?
#' @param x An object.
#' @export
is_string <- function(x) is.character(x) && length(x) == 1L