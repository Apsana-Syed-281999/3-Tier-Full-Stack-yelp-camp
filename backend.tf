terraform {
  backend "s3" {
    bucket = "apsana.2026.flm" # Replace with your actual S3 bucket name
    key    = "Prod/terraform.tfstate"
    region = "us-east-1"
  }
}
