-- creating the snowflake storage integration with s3 bucket named axisbank-fraud-detection

CREATE OR REPLACE STORAGE INTEGRATION AXIS_S3_INTEGRATION
TYPE = EXTRNAL_STAGE
STORAGE_PROVIDER = S3
ENABLED = TRUE
STORAGE_ALLOWED_LOCATIONS = ('S3://axisbank-fraud-detection/');

