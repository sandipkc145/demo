vec<-c(1,22,23,4)
vec2<-c(1,22,23,4,10,11)
vec3<-c(vec,vec2)
print(vec3)

unique(vec3)
sort(vec4, decreasing=TRUE)
# 
# vecor with the missing values /non applicable
vec7<-c(1,2,3,3,4,NA,NA)
print(vec7)

mean(vec7)
vec8<-na.omit(vec7)
print(vec8)
mean(vec8)
# summary, str, min(),max(), sd()