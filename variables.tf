variable "observabilityadmin_telemetry_evaluation_for_organizations" {
  description = <<EOT
Map of observabilityadmin_telemetry_evaluation_for_organizations, attributes below
Optional:
    - all_regions
    - region
    - regions
    - timeouts (block):
        - create (optional)
        - delete (optional)
EOT

  type = map(object({
    all_regions = optional(bool)
    region      = optional(string)
    regions     = optional(set(string))
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
    }))
  }))
}

