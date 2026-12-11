variable "environment" {
  type    = string
  default = "qa"
}

# Región del entorno de Container Apps: la suscripción admite 1 entorno por región.
variable "location" {
  type    = string
  default = "southcentralus"
}
