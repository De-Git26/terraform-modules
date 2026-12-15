variable "bucket_name" {
  description = "Globally unique bucket name (lowercase letters, numbers, hyphens)"
  type        = string
}

variable "tags" {
  description = "Extra tags to add to the bucket"
  type        = map(string)
  default     = {}
}
