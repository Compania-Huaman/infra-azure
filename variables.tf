variable "environment" {
  description = "The environment"
  type        = string
  default     = "dev"
}

# Región del entorno de Container Apps: la suscripción admite 1 entorno por región.
variable "location" {
  type    = string
  default = "westus"
}
