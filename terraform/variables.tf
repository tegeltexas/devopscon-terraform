variable "repository_name" {
  description = "Name of the GitHub repository"
  type        = string
}

variable "repository_description" {
  description = "Description of the GitHub repository"
  type        = string
  default     = "An example repository created with Terraform"
}

variable "repository_private" {
  description = "Should GitHub be private"
  type        = bool
  default     = false
}

variable "repository_visibility" {
  description = "The GitHub repository visibility"
  type        = string
  default     = "public"
}

variable "github_token" {
  description = "GitHub token"
  type        = string
  sensitive   = true
}

variable "github_owner" {
  description = "GitHub owner for the repositories"
  type        = string
}