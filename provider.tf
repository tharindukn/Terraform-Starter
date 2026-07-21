provider "aws" {
  region = var.aws_region

  # Terraform reads credentials from the standard AWS credential chain:
  # ~/.aws/credentials (set up via `aws configure`), env vars
  # (AWS_ACCESS_KEY_ID / AWS_SECRET_ACCESS_KEY), or an instance/role profile.
  # No secrets are stored in this repo.
}
