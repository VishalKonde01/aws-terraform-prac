terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Compute/EC2/uat/test/terraform.tfstate"
    region = "ap-south-1"
  }
}