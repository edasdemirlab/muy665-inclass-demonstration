# install.packages("dslabs")
library(dslabs) 


Ogrenci_adi <- c("Ali", "Ayse", "Burak", "Cemre")

final_notlari <- c(85, 90, 78, 88)



performans <- factor(c("Iyi", "Orta", "Iyi", "Kotu "))


ogrenci_verileri <- data.frame(
  Ad = c("Ali", "Ayse", "Burak", "Cemre"),
  Vize = c(75.5, 80.0, 92.3, 65.0),
  Final = c(85, 90, 78, 88),
  Basarili = c(TRUE, TRUE, FALSE, TRUE)
)



data(murders) 
class(murders) 

str(murders)

head(murders)


murders$population
murders$state[c(1,2,3,4,5,6,7,8,9,10)] 


murders$state[1:10] 
murders$state[seq(1,10,2)] 

min(murders$total)
max(murders$total)


murders$state[which.min(murders$total)]
murders$state[which.max(murders$total)]

heights <- c(69, 62, 66, 70, 70, 73, 67, 73, 67, 70)  # inches

heights*2.54


murders_rate <- murders$total / murders$population
murders_rate*100000

murders$state[which.min(murders_rate)]
murders$state[which.max(murders_rate)]

sort
order
rank

sort(murders_rate, decreasing = TRUE)

murders$state[order(murders_rate, decreasing = TRUE)]

my_data <- c('5', '6', '123', '6b')

as.numeric(my_data)

430 == 430 

my_number <- 530

  #Eğer cinayet oranı en düşük olan eyaletin cinayet oranı 0.5'ten düşükse, o eyaletin adını yazdırın.
  
  murders_rate <- murders$total / murders$population * 100000
  
  
  if(min(murders_rate) < 0.25) {
    print(murders$state[which.min(murders_rate)])
  } else {
    print('kosul saglanamadi')
  }
  
  
  a <- 5
  ifelse(a > 0, 1/a, NA)
  
  a <- c(0, 1, 2, -4, 5)
  
  ifelse(a > 0, 1/a, NA)
  
  data(na_example)
  sum(is.na(na_example)) # there are 145 Nas
  
  # convert na_example to a vector that does not have any Nas
  no_nas <- 
    
    
    ifelse(is.na(na_example), 0, na_example) # note that the last argument is also a vector
  
  all(is.na(na_example))
  
  my_vector<- c(100,50,40,120,90)
  mean(my_vector)
  
  my_function_avg <- function(x) {
    avg<- sum(x) / length(x)
    return(avg)
  }
  
  my_function_avg(my_vector)
  
  my_function_avg2 <- function(x, arithmetic = TRUE){
    n <- length(x)
    ifelse(arithmetic, sum(x)/n, prod(x)^(1/n))
  }
  
  my_function_avg2(my_vector, arithmetic = FALSE)
  
  my_vector
  for (i in my_vector){
    new_object <- i*i
    if(new_object == 2500){
      print("correct item")
    }else {
      print("wrong item")
    }
  }
  
  my_vector * my_vector
  
  compute_s_n <- function(n){
    x <- 1:n
    sum(x)
  }
  
  compute_s_n(1)
  compute_s_n(2)
  compute_s_n(25)
  
  for (i in 1:25) {
    print(compute_s_n(i))
  }
  
  
  s_n <- vector(length = 25)
  
  for (i in 1:25){
    s_n[i] <- compute_s_n(i)
  }
  plot(1:25, s_n)
  
  
  sapply(1:25, compute_s_n)
  
  sapply(1:100, function(i)
  {return(i*i)})
  
  
  df <- data.frame(x = 1:4, y = 5:8, z = 10:13)
  
  apply(df, 1, function(i){i[1]*i[3]})
  
  
  
  
  
  
  
  
  sum(is.na(no_nas))
  
  
  
  
  
  
  seq(10,20,2)
  1:10
  
  
  murders$state[] 
  
  
  
  
  
  
  
  
  
  
  