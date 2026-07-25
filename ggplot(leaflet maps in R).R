library(ggplot2)
library(leaflet)

cities <- data.frame(
  name = c("Dabhoi","Jamnagar"),
  lat =c(22.18333,22.4707),
  lng = c(73.43333,70.0577),
  learners =c(30,40)
)
leaflet(cities) %>%
  addTiles() %>%
  addCircleMarkers(
    lng=~lng,lat=~lat,radius = ~learners,
    popup=~paste0(name,": ",learners," learners"),
    color="red", fillOpacity =0.4
  )
cities
