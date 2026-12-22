# module "github_repository_terraform-gitlab-project" {
#   depends_on = [github_organization_settings.kickr-dev]

#   # tflint-ignore: terraform_module_pinned_source
#   source = "git::https://gitlab.com/kickr-dev/terraform-github-repository.git?ref=main"

#   description  = "Terraform module for creating GitLab projects"
#   homepage_url = module.gitlab_project_terraform-gitlab-project.web_url
#   name         = "terraform-gitlab-project"
#   plan         = local.github_plan
#   visibility   = "public"

#   default_branch     = "main"
#   protected_branches = [{ name = "main" }]

#   topics = ["gitlab", "terraform", "terraform-module"]

#   actions_disabled = true
#   labels           = local.labels
# }
