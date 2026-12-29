terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Storage/s3-bucket/dev/test/terraform.tfstate"
    region = "ap-south-1"
  }
}