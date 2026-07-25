library(ggplot2)
library(plotly)

p <- ggplot(mpg, aes(displ,hwy,color=class))+
  geom_point(size=2)+theme_minimal()
  
ggplotly(p)