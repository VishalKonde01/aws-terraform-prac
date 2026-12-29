terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Global/DNS/test/terraform.tfstate"
    region = "ap-south-1"
  }
}