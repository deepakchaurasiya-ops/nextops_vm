
output "resource_group_name" {
  value = azurerm_resource_group.rg.name
}

output "frontend_public_ip" {
  value = azurerm_public_ip.frontend_pip.ip_address
}

output "frontend_private_ip" {
  value = azurerm_network_interface.frontend_nic.private_ip_address
}

output "backend_private_ip" {
  value = azurerm_network_interface.backend_nic.private_ip_address
}

output "database_public_ip" {
  value = azurerm_public_ip.database_pip.ip_address
}

output "database_private_ip" {
  value = azurerm_network_interface.database_nic.private_ip_address
}

output "frontend_vm_name" {
  value = azurerm_linux_virtual_machine.frontend.name
}

output "backend_vm_name" {
  value = azurerm_linux_virtual_machine.backend.name
}

output "database_vm_name" {
  value = azurerm_linux_virtual_machine.database.name
}
