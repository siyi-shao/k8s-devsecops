terraform {
  backend "s3" {
    bucket         = "k8s-devsecops-tfstate-bucket-siyi"
    key            = "vpc/terraform.tfstate"
    region         = "eu-west-1"
    dynamodb_table = "k8s-devsecops-tfstate-lock-siyi"
    encrypt        = true
  }
}
