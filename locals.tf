locals {
  repos = {
    "eci-terraform-tfe" = {
      name               = "eci-terraform-tfe"
      description        = ""
      topics             = ["terraform"]
      visibility         = "public"
      gitignore_template = "Terraform"
    }

    "eci-terraform-github" = {
      name               = "eci-terraform-github"
      description        = ""
      topics             = ["terraform"]
      visibility         = "public"
      gitignore_template = "Terraform"
    }

    "eci-terraform-aws-network" = {
      name               = "eci-terraform-aws-network"
      description        = ""
      topics             = ["terraform", "aws"]
      visibility         = "public"
      gitignore_template = "Terraform"
    }

    "eci-terraform-aws-cluster" = {
      name               = "eci-terraform-aws-cluster"
      description        = ""
      topics             = ["terraform", "aws"]
      visibility         = "public"
      gitignore_template = "Terraform"
    }
  }
}