#John Wojciechowski
#Homework 1
#1/29/26

#Prompt 1
snow_depth_in <- c(2.5,3,5,4.5)

#convert snow depth to cm
snow_depth_cm <- snow_depth_in *2.54

#Prompt 2
#Create a data frame with four vectors 
Name <- c("Mount Haystack", "Mount Skylight", "Dix Mountain", "Gray Peak")
Elev <- c(4960, 4926,4857, 4840)
Ascent <- c(3570, 4265, 2800, 4178)
Length <- c(17.8, 17.9, 13.2, 16)
highPeaks <- data.frame("Name" = Name,
                        "Elevation (ft)" = Elev,
                        "Climb Ascent (ft)" = Ascent,
                        "Round Trip Length (mi)" = Length)

#Prompt 3
#Convert temperatures in Celsius to Fahrenheit

Temp_C <- c(-44, 0, 20, 35)

Temp_F <- (Temp_C *9/5) + 32


#Question 1
#Convert the Elevation from ft to m
Elev_m <- Elev/ 3.281

#Question 2 
#Answered on pdf

#Question 3
#which max gives location of max value in the vector of Length 
#Then the entire row of the peak with the longest round trip is stored in longest 
#round trip 
longest_Round_Trip <- highPeaks[which.max(Length), ]



