terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "iam/users/test/terraform.tfstate"
    region = "ap-south-1"
  }
}