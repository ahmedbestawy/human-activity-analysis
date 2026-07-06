# Human Activity Recognition - Data Cleaning Project

Hi! This repository contains my data cleaning script for the smartphone wearable computing dataset.

Since my background is in physiotherapy, I wanted to work with data that actually relates to human movement and biomechanics, rather than just generic sales data. This dataset tracks physical activities (like walking, sitting, or standing) using the accelerometer and gyroscope built into a Samsung smartphone.

### What this script does

The original raw data was pretty messy and split across a bunch of different text files (training sets, test sets, activity labels, etc.). I wrote an R script (`run_analysis.R`) to clean it up. The script does a few main things: 1. Merges all the scattered text files back together into one main dataset. 2. Extracts only the measurements we actually care about (just the mean and standard deviation for each signal). 3. Replaces the numbered activity codes with descriptive, readable names (like WALKING or SITTING). 4. Calculates the average of each variable for every single subject and activity, creating a final, tidy dataset.

### Files in this Repository

- `run_analysis.R`: The R code that performs all the data cleaning. It mainly relies on the `dplyr` package.
- `CodeBook.md`): A codebook I wrote explaining all the variables in the final dataset, what they measure, and the units used.
- `human_activity_analysis.csv`: The final, tidy dataset exported by the script.

### How to run it yourself

I wrote and tested this on Windows 11. You will need R version 4.6.0 installed, along with the `dplyr` package.

1.  Download the raw 'UCI HAR Dataset' and unzip it.
2.  Make sure your working directory in RStudio is set to the folder containing the unzipped data.
3.  Put the `run_analysis.R` script in that same directory and run it.
4.  It will automatically do the cleaning and generate the tidy CSV file in your folder.
