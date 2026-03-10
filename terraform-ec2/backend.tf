terraform {
  backend "s3" {
    bucket         = "terraform-state-hammad-unique-123"
    key            = "ec2/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "terraform-lock-table"
    encrypt        = true
  }
}

