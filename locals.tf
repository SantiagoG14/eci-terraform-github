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
  }
}