variable "environment" {
  type    = string
  default = "prd"
}

# Región del entorno de Container Apps: la suscripción admite 1 entorno por región.
variable "location" {
  type    = string
  default = "northcentralus"
}
