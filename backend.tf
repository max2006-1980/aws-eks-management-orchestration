
terraform {
  backend "s3" {
    bucket = "apps-terraform-clusters"
    key    = "cluster-management-platform/terraform.tfstate"
    region = "eu-central-1"
  }
}
