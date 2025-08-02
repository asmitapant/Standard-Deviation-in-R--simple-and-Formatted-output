#version 1: without cat()

#create a numeric vector
data<- c(10,25,20,25,30)
#calculate sd using built in function
result<- sd(data)
#display result
result

#version 2:
#Standard Deviation calculation with cat()

data <- c(35,40,45,50,55)
result<- sd(data)

cat("standard Deviation:", result)