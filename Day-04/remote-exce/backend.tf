terraform {
    backend "s3" {
      bucket = "terraform-backend-bucket-vishall"
      key = "compute/Day-04/remote-exce/terraform.tfstate"
      region = "ap-south-1"

    }
  
}