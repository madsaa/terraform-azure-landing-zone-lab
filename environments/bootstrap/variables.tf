variable "subscription_id" {
  description = "Bootstrap subscription ID"
  type        = string
}

variable "location" {
  description = "Default Azure region"
  type        = string
  default     = "uksouth"
}