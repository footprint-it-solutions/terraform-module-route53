variable "domain" {
  description = "The domain name to create a Route53 zone for"
  type        = string
}

variable "zone_exists" {
  description = "If the Route53 zone already exists, set this to true"
  type        = bool
  default     = false
}

variable "zone_type" {
  description = "The type of Route53 zone to create"
  type        = string
  default     = "private"
}
