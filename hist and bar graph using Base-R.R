library(ggplot2)
ggplot(mtcars,aes(x=wt,y=mpg))+
  geom_point(color="black",
             size=3,
             alpha=0.8)+
  labs(title="Car Wueghjt",
       x="Wieght",
       y="MPG")
