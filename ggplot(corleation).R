library(ggplot2)
library(reshape2)

cor_matrix <- round(cor(mtcars),2)
cor_long <- melt(cor_matrix)

ggplot(cor_long,aes(x=Var1,y=Var2,fill=value))+
  geom_tile(color="black")+
  scale_fill_gradient2(mid="lightgreen",low="darkgreen",high="green",midpoint=0)+
  labs(title="Correlation Heatmap",x="",y="")+
  theme_gray()+
  theme(axis.text.x=element_text(angle=45,hjust=1))

    
