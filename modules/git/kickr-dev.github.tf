resource "github_organization_settings" "kickr-dev" {
  name        = "Kickr"
  blog        = "https://kickr.dev"
  description = "Tools to kickstart projects and keep their layout up to date, with a CLI and a Go engine to build your own. Developed on https://gitlab.com/kickr-dev"
  email       = "${local.secrets.git.support_user}@${local.domain}"

  billing_email = "${local.secrets.git.billing_user}@${local.domain}"
  location      = "France"

  default_repository_permission = "write"
  web_commit_signoff_required   = true

  advanced_security_enabled_for_new_repositories               = false # cannot be true it seems
  dependabot_alerts_enabled_for_new_repositories               = true
  dependabot_security_updates_enabled_for_new_repositories     = true
  dependency_graph_enabled_for_new_repositories                = true
  secret_scanning_enabled_for_new_repositories                 = true
  secret_scanning_push_protection_enabled_for_new_repositories = true

  members_can_create_pages        = true
  members_can_create_repositories = true

  members_can_create_private_pages        = false
  members_can_create_private_repositories = false
  members_can_fork_private_repositories   = false

  members_can_create_public_pages        = true
  members_can_create_public_repositories = true

  has_organization_projects = false
  has_repository_projects   = false
}
