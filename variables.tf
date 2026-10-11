variable "load_balancers_lookup" {
  description = <<EOT
Map of load_balancers_lookup, attributes below
Optional:
    - max_items
    - zone_id
EOT

  type = map(object({
    max_items = optional(number)
    zone_id   = optional(string)
  }))
}

