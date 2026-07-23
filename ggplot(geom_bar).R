library(ggplot2)
ggplot(mpg, aes(x=class))+
  geom_bar(color="blue",alpha = 0,linewidth = 1.2)+
  labs(title= "Number of Cars by class",x = "Vehicle class", y="count")
  theme_minimal()
mpg$class