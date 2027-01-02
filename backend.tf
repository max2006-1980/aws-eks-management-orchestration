
terraform {
  backend "s3" {
    bucket = "apps-terraform-clusters"
    key    = "cluster-orchestration-platform/terraform.tfstate"
    region = "eu-central-1"
  }
}
