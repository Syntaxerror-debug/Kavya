library(ggplot2)
ggplot(data=mpg,aes(x=hwy,fill=drv))+
  geom_density(alpha=0.6,color=NA)+
  labs(
    title="HIGHWAY MPG DIST. BY DRIV.",x="HIGHWAY MPG",y="DENSITY")+
  scale_fill_manual(values=c("4"="blue","f"="yellow","r"="black")
  )+
  theme_gray()
