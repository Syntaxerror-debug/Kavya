ggplot(mpg,aes(displ,hwy))+
  geom_point(color="red")+
  facet_wrap(~trans,ncol =5,nrow=2)+labs(title = "Engine Size vs Mpg vehicle class")


factor(mpg$class)

