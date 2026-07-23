ggplot(mpg,aes(x=displ,y=hwy,color=class))+
  geom_point(size=3)+
  scale_x_continuous(breaks=seq(1,7,1))+
  scale_y_continuous(limits=c(10,45))+
  scale_color_brewer(palette="Set2")
  
