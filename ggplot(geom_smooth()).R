library(ggplot2)
ggplot(data=mtcars,aes(x=wt,y=mpg))+
  geom_point(color="red",size=5,alpha=0.5)+
  stat_smooth(method="lm",se=FALSE,color="yellow")+
  labs(title="wt Vs Mpg")
  



