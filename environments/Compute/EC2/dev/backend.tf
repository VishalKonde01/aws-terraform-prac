terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "Compute/EC2/dev/test/terraform.tfstate"
    region = "ap-south-1"
  }
}