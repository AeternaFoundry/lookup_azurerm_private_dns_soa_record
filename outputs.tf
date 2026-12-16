output "private_dns_soa_record_lookup_id" {
  description = "Map of id values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no id are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "private_dns_soa_record_lookup_email" {
  description = "Map of email values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no email are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.email if v.email != null && length(v.email) > 0 }
}
output "private_dns_soa_record_lookup_expire_time" {
  description = "Map of expire_time values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no expire_time are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.expire_time if v.expire_time != null }
}
output "private_dns_soa_record_lookup_fqdn" {
  description = "Map of fqdn values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no fqdn are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.fqdn if v.fqdn != null && length(v.fqdn) > 0 }
}
output "private_dns_soa_record_lookup_host_name" {
  description = "Map of host_name values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no host_name are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.host_name if v.host_name != null && length(v.host_name) > 0 }
}
output "private_dns_soa_record_lookup_minimum_ttl" {
  description = "Map of minimum_ttl values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no minimum_ttl are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.minimum_ttl if v.minimum_ttl != null }
}
output "private_dns_soa_record_lookup_name" {
  description = "Map of name values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no name are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.name if v.name != null && length(v.name) > 0 }
}
output "private_dns_soa_record_lookup_refresh_time" {
  description = "Map of refresh_time values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no refresh_time are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.refresh_time if v.refresh_time != null }
}
output "private_dns_soa_record_lookup_resource_group_name" {
  description = "Map of resource_group_name values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no resource_group_name are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "private_dns_soa_record_lookup_retry_time" {
  description = "Map of retry_time values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no retry_time are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.retry_time if v.retry_time != null }
}
output "private_dns_soa_record_lookup_serial_number" {
  description = "Map of serial_number values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no serial_number are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.serial_number if v.serial_number != null }
}
output "private_dns_soa_record_lookup_tags" {
  description = "Map of tags values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no tags are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "private_dns_soa_record_lookup_ttl" {
  description = "Map of ttl values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no ttl are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.ttl if v.ttl != null }
}
output "private_dns_soa_record_lookup_zone_name" {
  description = "Map of zone_name values across all private_dns_soa_record_lookup, keyed the same as var.private_dns_soa_record_lookup except keys with no zone_name are omitted"
  value       = { for k, v in data.azurerm_private_dns_soa_record.private_dns_soa_record_lookup : k => v.zone_name if v.zone_name != null && length(v.zone_name) > 0 }
}

