library(patchwork)
library(ggplot2)
p1 <- ggplot(mpg,aes(displ,hwy)) + geom_point()+ theme(axis.text.y=element_text(angle=30))


p2 <- ggplot(mpg,aes(class)) + geom_bar() +labs(title="Hello World")
p3 <- ggplot(mpg,aes(class)) + geom_bar()

p4 <- ggplot(mpg,aes(class)) + geom_bar() +labs(title="Hello World")

(((p1|p2)/p3)|p4) + plot_annotation(title="Dashboard")


