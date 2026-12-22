# module "github_repository_terraform-github-repository" {
#   depends_on = [github_organization_settings.kickr-dev]

#   # tflint-ignore: terraform_module_pinned_source
#   source = "git::https://gitlab.com/kickr-dev/terraform-github-repository.git?ref=main"

#   description  = "Terraform module for creating GitHub repositories"
#   homepage_url = module.gitlab_project_terraform-github-repository.web_url
#   name         = "terraform-github-repository"
#   plan         = local.github_plan
#   visibility   = "public"

#   default_branch     = "main"
#   protected_branches = [{ name = "main" }]

#   topics = ["github", "terraform", "terraform-module"]

#   actions_disabled = true
#   labels           = local.labels
# }
