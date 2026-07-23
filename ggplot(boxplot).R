library(ggplot2)
ggplot(data=mpg,aes(x=class,y=hwy,fill=class))+
  geom_boxplot(outlier.color = "blue",outlier.shape=8)+
  labs(title="HIGHWAY MPG",x="Vechile Class",y="Highway")+
  annotate("text",x=6,y=40,label="BOXPLOT")+
  theme_gray()+
  theme(legend.position="none")
