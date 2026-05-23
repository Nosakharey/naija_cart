# terraform block
terraform {
  required_providers {
    github = {
      source  = "integrations/github"
      version = "~> 6.0"
    }
  }
}
# provider block
provider "github" {
  token = var.token_id
}

# resource block
resource "github_repository" "naija_cart_repo" {
  name        = var.repo_name
  description = "naija cart b2b marketplace"
  visibility = "public"
  auto_init = true
}
