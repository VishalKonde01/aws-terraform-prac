terraform {
    backend "s3" {
      bucket = "terraform-backend-bucket-vishall"
      key = "compute/Day-03/terraform.tfstate"
      region = "ap-south-1"

    }
  
}