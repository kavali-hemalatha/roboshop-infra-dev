terraform {
  required_providers {
    aws = {
        source = "hashicorp/aws"
        version = "6.33.0"
    }
  }

  backend "s3" {
    bucket = "thridha9782-dev"
    key = "roboshop-dev-vpc"
    region = "us-east-1"
    use_lockfile = true
  }
}

provider "aws" {
  region = "us-east-1"
}