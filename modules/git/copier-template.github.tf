# module "github_repository_copier-template" {
#   depends_on = [github_organization_settings.kickr-dev]

#   # tflint-ignore: terraform_module_pinned_source
#   source = "git::https://gitlab.com/kickr-dev/terraform-github-repository.git?ref=main"

#   description = "Copier template to kickstart projects and keep their layout up to date"
#   name        = "copier-template"
#   plan        = local.github_plan
#   visibility  = "public"

#   default_branch     = "main"
#   protected_branches = [{ name = "main" }]

#   has_discussions = true
#   topics          = ["copier", "copier-template", "layout", "repository-tools", "templates"]

#   actions_disabled = true
#   labels           = local.labels
# }
