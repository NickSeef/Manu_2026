library(lubridate)

source("data_analysis/00_import.R")

# Create working tibble
master <- master_raw %>% 
  slice(1:714) #there were extra blank rows up to 999. 

dim(master)
names(master) <- str_replace_all(names(master), "\\s+", "_")
names(master) #names had line breaks and spaces, standardized column names

janitor::get_dupes(master, Capture_Number) #all capture numbers are unique
setdiff(1:174, master$Capture_Number) #integer(0), all capture numbers make a complete sequential dataset


