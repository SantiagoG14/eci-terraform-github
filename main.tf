module "repository" {
  for_each = local.repos
  source   = "ALT-F4-LLC/repository/github"
  version  = "0.14.0"

  name               = each.value.name
  description        = each.value.description
  topics             = each.value.topics
  visibility         = each.value.visibility
  gitignore_template = each.value.gitignore_template

  owner = var.owner
}