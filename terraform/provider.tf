terraform {
  required_providers {
    aws = {
      source = "hashicorp/aws"
      version = "6.35.1"
    }
  }
}

provider "aws" {
  region = "ap-south-1"
}

terraform {
  backend "s3" {
    bucket         = "my-s3-backend-for-terraform-mos"
    key            = "terraform.tfstate"
    region         = "ap-south-1"
    encrypt        = true
  }
}