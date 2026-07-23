library(ggplot2)

ggplot(mtcars,aes(x=mpg))+
  geom_bar(fill="red")+
  coord_flip()+
  labs(title="HORIzONTAL GRAPH")