# Load the iris dataset
data(iris)

# Count the number of samples in each species
species_count <- table(iris$Species)

# Create the pie chart
pie(
  species_count,
  main = "Proportion of Iris Species",
  col = c("red", "green", "blue"),
  labels = paste(names(species_count), "\n", species_count)
)

# Optional: add a legend for clarity
legend(
  "topright",
  legend = names(species_count),
  fill = c("red", "green", "blue")
)