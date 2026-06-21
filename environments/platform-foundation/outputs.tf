output "platform_management_group_id" {
  value = module.management_groups.platform_id
}

output "landing_zones_management_group_id" {
  value = module.management_groups.landing_zones_id
}

output "sandbox_management_group_id" {
  value = module.management_groups.sandbox_id
}

output "decommissioned_management_group_id" {
  value = module.management_groups.decommissioned_id
}