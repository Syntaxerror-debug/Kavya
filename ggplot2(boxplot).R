library(ggplot2)

ggplot(mpg,aes(x=class,y =hwy,fill=class))+
  geom_boxplot()+
  labs(title="BOXPLOT")
  theme_gray()+
  theme(axis.text.x=element_text(angle=30),legend.position = "bottom")
  