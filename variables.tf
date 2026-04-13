variable "bucket_name" {
  description = "shreyassangais3bucket"
  type        = string
}

variable "environment" {
  description = "Environment name (dev, uat, prod) — controls versioning and force_destroy"
  type        = string
}

variable "tags" {
  description = "Map of tags to apply to all resources"
  type        = map(string)
  default     = {}
}
