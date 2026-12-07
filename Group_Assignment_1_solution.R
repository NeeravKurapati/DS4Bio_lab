z <- c("1", "3", "8", "3", "2", "1")
class(z)

z_int <- as.integer(z)
z_int

z_new <- c(z_int, 12)
z_new

class(z_new)

way1 <- z_new[c(5, 3)]
way1

way2 <- c(z_new[z_new == 2], z_new[z_new == 8])
way2

z_rev <- rev(z_new)
z_rev

order(z_new)
z_new[order(z_new)]

sort(z_new)
order(z_new)

x <- seq(1, 99, by = 2)
x

y <- x[x %% 7 == 0]
y

y_len <- length(y)
y_len

y_median <- median(y)
y_median

y_rep <- rep(y, each = 3)
y_rep

y_prod <- y_rep[5] * y_rep[10] * y_rep[15]
y_prod

col1 <- c(1, 3, 5, 7)

A <- sapply(1:5, function(n) col1^n)
A

A_way2 <- outer(col1, 1:5, FUN = "^")
A_way2

identical(A, A_way2)
A[2, 3]
A[3, 4]
