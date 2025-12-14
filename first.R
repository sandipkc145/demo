a<-5
print(a)

b<-6
print(b)

d<-7
print(d)

# e=45
# print(e)
# 
# assign("f", "Sandip kc")
# print(f)
# 
# numa<-5
# print(numa)

# data type in file programming  ctrl shift c

#numeric, integer, character , logical, complex


var_a<-225
class(var_a)

#here there is no string only character 

# var_b<-'sandip'
# class(var_b)

# f<-TRUE
# class(f)
# 
# g<-2+3i
# class(g)

A<-10L
B<-20L
sum<-A+B

cat("the sum of two number is",sum)

print(paste("the sum of the two number is",sum))

print("The sum of the two number is",sum)
pr
vec<-c(1,2,3,4)
hist(vec)
5/6

5%/%6


# simple airhematic instruction

vec[-3]

45%in%vec;

vec1<-c(1,2,3,4,5)
length(vec1)

# 2 ra 3 lai add garney

vec2<-c(87,vec)
print(vec2)

vec3<-c(vec,150)
print(vec3)

#vec show garney through the index
vec4<-c(1,2,3,4,5)

vec5<-c(vec4+vec1)
print(vec5)

# merge ko concept 

vec6<-c(vec5%%3==0)
print(vec6)

vec7<-append(vec4,10,after=2)
print(vec7)

vec8 <- c(-10:1)
print(vec8)

vec10[]
vec9<-append(vec1,4,after=5)
print(vec9)

vec11<-c(1,2,3,4,NA,NA)
vec12<-na.omit(vec11)
mean(vec12)


data(mtcars)
summary(mtcars)
head(mtcars)
tail(mtcars)
str(mtcars) #
help(mtcars) 
mean(mtcars$mpg)
head(mtcars$mpg, 6)


mean(mtcars$mpg)
head(mtcars$mpg, 6) # dollar is used to name get the column data set
colnames(mtcars)
sum(mtcars$cyl)
View(mtcars) # this mf show the data to the another tap

mean(mtcars$mpg)
head(mtcars$mpg, 6) # dollar is used to name get the column data set
colnames(mtcars)
sum(mtcars$cyl)
View(mtcars)
min(mtcars$hp)
max(mtcars$hp)

data("iris")
str(iris)
colnames(iris)
rownames(iris)
help(iris)l
