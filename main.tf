terraform {
  required_providers {
    github = {
      source  = "integrations/github"
      version = "~> 6.0"
    }
  }
}

# Configure the GitHub Provider
provider "github" {
  token = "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"
  owner = "stephzilla20"
}


resource "github_repository" "my_repo" {
  name        = "newl"       # This is the actual name of the repository on GitHub
  description = "A repository created with Terraform"  # Optional: Description of the repository
  private     = false                # Set to true for a private repository, false for public
}