terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "compute/ec2/jenkins/terraform.tfstate"
    region = "ap-south-1"
  }
}