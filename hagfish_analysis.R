# CPSC 292 - My First GitHub Repository

# Create a vector of hypothetical mucus diameter measurements
# Measurements are in micrometers
mucus_diameter <- c(2.5, 3.1, 4.2, 3.8, 5.0)

# Calculate the mean mucus diameter
mean(mucus_diameter)

# Calculate the median mucus diameter
median(mucus_diameter)

# Create a histogram of mucus diameter measurements
hist(mucus_diameter,
     main = "Distribution of Hagfish Mucus Diameter",
     xlab = "Mucus Diameter (micrometers)",
     col = "lightblue",
     border = "black")