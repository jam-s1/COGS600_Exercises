set.seed(123)
n_sim <- 100000
sum_results <- numeric(n_sim)

for (i in 1:n_sim) {
  die1 <- sample(1:6, 1)
  die2 <- sample(1:6, 1)
  die3 <- sample(1:6, 1)
  sum_results[i] <- die1 + die2 + die3
  
}

mean(sum_results == 13)
hist(sum_results)