resource "aws_s3_bucket" "projrct_bucket" {
  bucket = "iac-devops-project-2026-yourname"

  tags = {
    Name        = "Terraform Demo Bucket"
    Environment = "Developer"
    Managedby   = "Terraform"
  }
}
