library(ggplot2)

ggplot(mpg,aes(displ,hwy,color=class))+
  geom_point(size=2)+
  labs(title="LEGEND THEME")
  theme(legend.position="left",legend.title =element_text(face = "bold"),)