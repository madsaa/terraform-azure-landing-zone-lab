module "management_groups" {
  source = "../../modules/management-groups"

  root_management_group_id = "/providers/Microsoft.Management/managementGroups/${var.tenant_id}"
}