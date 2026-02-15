provider "aws" {

  region = "eu-west-1"

}



resource "aws_s3_bucket" "gitops_bucket" {

  bucket = "project18-gitops-bucket-sadqua111"

}


