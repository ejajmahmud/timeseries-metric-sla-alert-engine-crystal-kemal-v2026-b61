library(plumber)
pr <- pr("api.R")
pr$run(port=8080)
