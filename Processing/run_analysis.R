#1 setting the working directory.----

if(!file.exists("./human-activity-analysis")){
    dir.create("./human-activity-analysis")}
setwd("human-activity-analysis")

#2 Getting the data.----

file_url <- "https://d396qusza40orc.cloudfront.net/getdata%2Fprojectfiles%2FUCI%20HAR%20Dataset.zip"
download.file(file_url, destfile = "./Raw Data/smartphonedata.zip")
unzip("Raw data/smartphonedata.zip", exdir = "./human-activity-analysis/Raw data")

#3 Assembling testing and training data sets.----
# The raw data have 3 data-sets for testing and training.The variables recorded 
# for both, the indices of activities, and subjects IDS. Here, we assembled them.

library(dplyr)

# Test set.
test_data <- read.table("Raw data/UCI HAR Dataset/test/X_test.txt")

subject_test <- read.table("Raw data/UCI HAR Dataset/test/subject_test.txt")
subject_test <- subject_test %>% rename(subject = V1 )

activity_test <- read.table("Raw data/UCI HAR Dataset/test/y_test.txt")
activity_test <- activity_test %>% rename(activity = V1 )

test_set <- cbind(subject_test, activity_test, test_data)

# Train set
training_data <- read.table("Raw data/UCI HAR Dataset/train/X_train.txt")

subject_training <- read.table("Raw data/UCI HAR Dataset/train/subject_train.txt")
subject_training <- subject_training %>% rename(subject = V1 )

activity_training <- read.table("Raw data/UCI HAR Dataset/train/y_train.txt")
activity_training <- activity_training %>% rename(activity = V1 )

training_set <- cbind(subject_training ,activity_training ,training_data)

#4 Getting the indices of the data set.----
# A selected set of variables are chosen. We retrieved variable indices from 
# a file called "features" to use it later on our big data frame.

features <- read.table("Raw data/UCI HAR Dataset/features.txt")
selected_values <- grep("mean|std",features$V2) 
final_indices <- c(1, 2, selected_values + 2)
Selected_labels<- features %>% slice(selected_values)

#5 Merging both data sets into one data-frame.----

the_master_df <- rbind(training_set, test_set)

human_activity_recognition <- the_master_df %>% select(all_of(final_indices))

#6 Labeling the activities.----
# The activities were represented by indices. We changed each index with its 
# corresponding activity .

human_activity_recognition <- human_activity_recognition %>% mutate(
    activity = case_when(activity == 1 ~ "walking",
                         activity == 2 ~ "walking_upstairs",
                         activity == 3 ~ "walking_downstairs",
                         activity == 4 ~ "sitting",
                         activity == 5 ~ "standing",
                         activity == 6 ~ "laying")
)

#7 Naming the variables with easy readable headers.----
# Here we used regular expressions to make variables names more readable and easy
# to comprehend.

header_names <- c("subject", "activity", Selected_labels$V2) 
names(human_activity_recognition) <- header_names

names(human_activity_recognition) <- names(human_activity_recognition) %>%
    str_replace_all("^t", "time_") %>%
    str_replace_all("^f", "freq_") %>%
    str_replace_all("Acc", "_accelerometer_") %>%
    str_replace_all("Gyro", "_gyroscope_") %>%
    str_replace_all("Jerk", "jerk_") %>%
    str_replace_all("Mag", "magnitude_") %>%
    str_replace_all("BodyBody", "body") %>%
    str_replace_all("Body", "body_") %>%
    str_replace_all("Gravity", "gravity_") %>%
    str_replace_all("-mean\\(\\)", "mean") %>%
    str_replace_all("-std\\(\\)", "std") %>%
    str_replace_all("-X", "_x") %>%
    str_replace_all("-Y", "_y") %>%
    str_replace_all("-Z", "_z") %>%
    str_replace_all("__+", "_") %>%
    str_replace_all("_$", "")

#8 Summarizing the data.----
# For the summary, We groused the data by subjects IDS and activities.
# We used the average as a summary.

human_activity_analysis <- human_activity_recognition %>% 
    group_by(subject, activity) %>% 
    summarise(across(everything(), mean))

#9 The Output.----
write.table(human_activity_analysis, 
            "human.activity.analysis.txt",
            row.names = FALSE).