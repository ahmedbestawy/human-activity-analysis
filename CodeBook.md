# Codebook

## Selected Features for the Human Activity Recognition Dataset

This codebook lists the specific variables I extracted to make the data clean and consistent, every single measurement has been normalized and scaled to fit between -1 and 1. Because of this scaling, the values are technically unitless inside the dataset. For context, the original raw values were recorded in 'g' units for the accelerometer data and 'rad/s' (radians per second) for the gyroscope data.

| Variable Name | Description |
|------------------------------------|------------------------------------|
| tBodyAcc-mean()-X | Mean of body acceleration on the X-axis (time domain). |
| tBodyAcc-mean()-Y | Mean of body acceleration on the Y-axis (time domain). |
| tBodyAcc-mean()-Z | Mean of body acceleration on the Z-axis (time domain). |
| tBodyAcc-std()-X | Standard deviation of body acceleration on the X-axis (time domain). |
| tBodyAcc-std()-Y | Standard deviation of body acceleration on the Y-axis (time domain). |
| tBodyAcc-std()-Z | Standard deviation of body acceleration on the Z-axis (time domain). |
| tGravityAcc-mean()-X | Mean of gravity acceleration on the X-axis (time domain). |
| tGravityAcc-mean()-Y | Mean of gravity acceleration on the Y-axis (time domain). |
| tGravityAcc-mean()-Z | Mean of gravity acceleration on the Z-axis (time domain). |
| tGravityAcc-std()-X | Standard deviation of gravity acceleration on the X-axis (time domain). |
| tGravityAcc-std()-Y | Standard deviation of gravity acceleration on the Y-axis (time domain). |
| tGravityAcc-std()-Z | Standard deviation of gravity acceleration on the Z-axis (time domain). |
| tBodyAccJerk-mean()-X | Mean of body acceleration jerk on the X-axis (time domain). |
| tBodyAccJerk-mean()-Y | Mean of body acceleration jerk on the Y-axis (time domain). |
| tBodyAccJerk-mean()-Z | Mean of body acceleration jerk on the Z-axis (time domain). |
| tBodyAccJerk-std()-X | Standard deviation of body acceleration jerk on the X-axis (time domain). |
| tBodyAccJerk-std()-Y | Standard deviation of body acceleration jerk on the Y-axis (time domain). |
| tBodyAccJerk-std()-Z | Standard deviation of body acceleration jerk on the Z-axis (time domain). |
| tBodyGyro-mean()-X | Mean of body angular velocity (gyro) on the X-axis (time domain). |
| tBodyGyro-mean()-Y | Mean of body angular velocity (gyro) on the Y-axis (time domain). |
| tBodyGyro-mean()-Z | Mean of body angular velocity (gyro) on the Z-axis (time domain). |
| tBodyGyro-std()-X | Standard deviation of body angular velocity (gyro) on the X-axis (time domain). |
| tBodyGyro-std()-Y | Standard deviation of body angular velocity (gyro) on the Y-axis (time domain). |
| tBodyGyro-std()-Z | Standard deviation of body angular velocity (gyro) on the Z-axis (time domain). |
| tBodyGyroJerk-mean()-X | Mean of body angular velocity (gyro) jerk on the X-axis (time domain). |
| tBodyGyroJerk-mean()-Y | Mean of body angular velocity (gyro) jerk on the Y-axis (time domain). |
| tBodyGyroJerk-mean()-Z | Mean of body angular velocity (gyro) jerk on the Z-axis (time domain). |
| tBodyGyroJerk-std()-X | Standard deviation of body angular velocity (gyro) jerk on the X-axis (time domain). |
| tBodyGyroJerk-std()-Y | Standard deviation of body angular velocity (gyro) jerk on the Y-axis (time domain). |
| tBodyGyroJerk-std()-Z | Standard deviation of body angular velocity (gyro) jerk on the Z-axis (time domain). |
| tBodyAccMag-mean() | Mean of body acceleration magnitude (time domain). |
| tBodyAccMag-std() | Standard deviation of body acceleration magnitude (time domain). |
| tGravityAccMag-mean() | Mean of gravity acceleration magnitude (time domain). |
| tGravityAccMag-std() | Standard deviation of gravity acceleration magnitude (time domain). |
| tBodyAccJerkMag-mean() | Mean of body acceleration jerk magnitude (time domain). |
| tBodyAccJerkMag-std() | Standard deviation of body acceleration jerk magnitude (time domain). |
| tBodyGyroMag-mean() | Mean of body angular velocity (gyro) magnitude (time domain). |
| tBodyGyroMag-std() | Standard deviation of body angular velocity (gyro) magnitude (time domain). |
| tBodyGyroJerkMag-mean() | Mean of body angular velocity (gyro) jerk magnitude (time domain). |
| tBodyGyroJerkMag-std() | Standard deviation of body angular velocity (gyro) jerk magnitude (time domain). |
| fBodyAcc-mean()-X | Mean of body acceleration on the X-axis (frequency domain). |
| fBodyAcc-mean()-Y | Mean of body acceleration on the Y-axis (frequency domain). |
| fBodyAcc-mean()-Z | Mean of body acceleration on the Z-axis (frequency domain). |
| fBodyAcc-std()-X | Standard deviation of body acceleration on the X-axis (frequency domain). |
| fBodyAcc-std()-Y | Standard deviation of body acceleration on the Y-axis (frequency domain). |
| fBodyAcc-std()-Z | Standard deviation of body acceleration on the Z-axis (frequency domain). |
| fBodyAcc-meanFreq()-X | Standard deviation of body acceleration on the X-axis (frequency domain). |
| fBodyAcc-meanFreq()-Y | Standard deviation of body acceleration on the Y-axis (frequency domain). |
| fBodyAcc-meanFreq()-Z | Standard deviation of body acceleration on the Z-axis (frequency domain). |
| fBodyAccJerk-mean()-X | Mean of body acceleration jerk on the X-axis (frequency domain). |
| fBodyAccJerk-mean()-Y | Mean of body acceleration jerk on the Y-axis (frequency domain). |
| fBodyAccJerk-mean()-Z | Mean of body acceleration jerk on the Z-axis (frequency domain). |
| fBodyAccJerk-std()-X | Standard deviation of body acceleration jerk on the X-axis (frequency domain). |
| fBodyAccJerk-std()-Y | Standard deviation of body acceleration jerk on the Y-axis (frequency domain). |
| fBodyAccJerk-std()-Z | Standard deviation of body acceleration jerk on the Z-axis (frequency domain). |
| fBodyAccJerk-meanFreq()-X | Standard deviation of body acceleration jerk on the X-axis (frequency domain). |
| fBodyAccJerk-meanFreq()-Y | Standard deviation of body acceleration jerk on the Y-axis (frequency domain). |
| fBodyAccJerk-meanFreq()-Z | Standard deviation of body acceleration jerk on the Z-axis (frequency domain). |
| fBodyGyro-mean()-X | Mean of body angular velocity (gyro) on the X-axis (frequency domain). |
| fBodyGyro-mean()-Y | Mean of body angular velocity (gyro) on the Y-axis (frequency domain). |
| fBodyGyro-mean()-Z | Mean of body angular velocity (gyro) on the Z-axis (frequency domain). |
| fBodyGyro-std()-X | Standard deviation of body angular velocity (gyro) on the X-axis (frequency domain). |
| fBodyGyro-std()-Y | Standard deviation of body angular velocity (gyro) on the Y-axis (frequency domain). |
| fBodyGyro-std()-Z | Standard deviation of body angular velocity (gyro) on the Z-axis (frequency domain). |
| fBodyGyro-meanFreq()-X | Standard deviation of body angular velocity (gyro) on the X-axis (frequency domain). |
| fBodyGyro-meanFreq()-Y | Standard deviation of body angular velocity (gyro) on the Y-axis (frequency domain). |
| fBodyGyro-meanFreq()-Z | Standard deviation of body angular velocity (gyro) on the Z-axis (frequency domain). |
| fBodyAccMag-mean() | Mean of body acceleration magnitude (frequency domain). |
| fBodyAccMag-std() | Standard deviation of body acceleration magnitude (frequency domain). |
| fBodyAccMag-meanFreq() | Standard deviation of body acceleration magnitude (frequency domain). |
| fBodyBodyAccJerkMag-mean() | Mean of body acceleration jerk magnitude (frequency domain). |
| fBodyBodyAccJerkMag-std() | Standard deviation of body acceleration jerk magnitude (frequency domain). |
| fBodyBodyAccJerkMag-meanFreq() | Standard deviation of body acceleration jerk magnitude (frequency domain). |
| fBodyBodyGyroMag-mean() | Mean of body angular velocity (gyro) magnitude (frequency domain). |
| fBodyBodyGyroMag-std() | Standard deviation of body angular velocity (gyro) magnitude (frequency domain). |
| fBodyBodyGyroMag-meanFreq() | Standard deviation of body angular velocity (gyro) magnitude (frequency domain). |
| fBodyBodyGyroJerkMag-mean() | Mean of body angular velocity (gyro) jerk magnitude (frequency domain). |
| fBodyBodyGyroJerkMag-std() | Standard deviation of body angular velocity (gyro) jerk magnitude (frequency domain). |
| fBodyBodyGyroJerkMag-meanFreq() | Standard deviation of body angular velocity (gyro) jerk magnitude (frequency domain). |

## Summary Method

For the second dataset (called human activity analysis), I grouped the rows together using two conditions: the unique subject ID and the type of activity they were doing. After grouping, I calculated the average (mean) for every single variable across those groups. This shrinks the massive original dataset down into a clean summary table, leaving exactly one row for each person and each activity they performed.
