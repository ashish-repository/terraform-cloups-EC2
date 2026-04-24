# terraform {
#   backend "s3" {
#     bucket         = "ashish-cloudops-tf-state-2026"
#     key            = "cloudops/terraform.tfstate"
#     region         = "ap-south-1"
#     dynamodb_table = "terraform-locks"
#     encrypt        = true
#   }
# }

