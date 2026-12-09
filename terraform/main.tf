provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "data-doodle-app" {
  bucket = "data-doodle-app"

  tags = {
    Environment = "dev"
  }
}