
library(ggplot2)

ggplot(data=mtcars,aes(x=cyl,y=gear))+
  geom_point(color="red",size=3)+
  labs(title="CYL vs GEAR",
       xlab="This is X lab",
       ylab="This is y lab")



plot(x=mtcars$cyl,
     y=mtcars$gear,
     col="blue",
     main="Demo",
     xlab = "This is X lab",
     ylab = "This is y lab",
     pch=19
     )
mtcars

factor(mtcars$disp)