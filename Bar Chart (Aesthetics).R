
library(tidyverse)
diamonds

ggplot(diamonds) +
  geom_bar(mapping = aes(x = cut, fill = clarity),
           position = "dodge")

# position = "dodge" places overlapping objects directly beside one another making it 
# easier to compare individual values