variable "resource_group_name" {
  description = "Name of the resource group"
  type        = string
}

variable "location" {
  description = "Azure region"
  type        = string
}

variable "vnet_name" {
  description = "Virtual Network name"
  type        = string
}

variable "vnet_address_space" {
  description = "Address space for the VNet"
  type        = list(string)
}

variable "subnet_name" {
  description = "Subnet name"
  type        = string
}

variable "subnet_address_prefixes" {
  description = "Address prefixes for the subnet"
  type        = list(string)
}
variable "ddos_protection_plan_name" {
  description = "Name of the Azure DDoS Protection Plan"
  type        = string
}
variable "public_ip_name" {
  description = "Name of the public IP address"
  type        = string
}

variable "public_ip_sku" {
  description = "SKU for the public IP (must be Standard for DDoS)"
  type        = string
  default     = "Standard"
}
variable "ddos_alert_name" {
  description = "Name of the DDoS alert rule"
  type        = string
}

variable "ddos_alert_severity" {
  description = "Severity of the DDoS alert (0–4)"
  type        = number
  default     = 2
}
