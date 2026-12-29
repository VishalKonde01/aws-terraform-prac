terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Networking/VPC/dev/test/terraform.tfstate"
    region = "ap-south-1"
  }
}