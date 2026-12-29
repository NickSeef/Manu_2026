library(tidyverse)
library(readxl)
library(janitor)

manu_main <- "raw_data/NS_Manu_2026_Raw.xlsx"
excel_sheets(manu_main)

master_raw <- read_excel(manu_main, sheet = "Master Data Sheet")
data_info_raw <- read_excel(manu_main, sheet = "Data Info")
site_info_raw <- read_excel(manu_main, sheet = "Site Info")
effort_raw <- read_excel(manu_main, sheet = "Effort Sheet")
hummingbird_raw <- read_excel(manu_main, sheet = "Hummingbird Capture Log")
pollen_raw <- read_excel(manu_main, sheet = "Pollen Log")
hummingbird_summary_raw <- read_excel(manu_main, sheet = "Hummingbird Summary")
