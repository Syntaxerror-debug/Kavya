library(ggplot2)
ggplot(mtcars,aes(wt,mpg))+
  geom_point(color="red",pch=19)+
  annotate("text",y=30,x=5,label="Kavya-Patel",fontface="bold",color="blue")+
  
  
  annotate("text",y=27.5,x=5,label="Darshan",fontface="bold",color="blue")+
  
  annotate("rect",ymin=25,ymax=32.5,xmin=4.5,xmax=5.5,fill="red",alpha=0.1)+
  
  theme_light()
