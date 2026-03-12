terraform {
  backend "s3" {
    bucket         = "k8s-devsecops-tfstate-bucket-siyi"
    key            = "ec2/terraform.tfstate"
    region         = "eu-west-1"
    dynamodb_table = "k8s-devsecops-tfstate-lock-siyi"
    encrypt        = true
  }
}
