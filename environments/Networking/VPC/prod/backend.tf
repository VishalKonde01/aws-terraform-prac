terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Networking/VPC/prod/test/terraform.tfstate"
    region = "ap-south-1"
  }
}