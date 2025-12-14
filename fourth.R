require("moments") #library("moments")

df<-read.csv("C:/Users/ACER/Desktop/ex.csv",header=FALSE)
print(df)
#discriptive statistics
mean(df$V1)
median(df$V2)
max(df$V3)
skewness(df$V1)
cor(df$V1,df$V2)
#if mode>median>mean it's negative left vice versa to right
#extreme data, outliars;