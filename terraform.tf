terraform {
  cloud {
    organization = "example-org-9fd114"
    workspaces {
      name = "eci-terraform-github"
    }
  }
}