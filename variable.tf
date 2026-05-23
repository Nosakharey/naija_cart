# variable block

variable "repo_name" {
  type    = string
  default = "naija_cart"
}

variable "token_id" {
  type        = string
  description = "GitHub Personal Access Token"
  sensitive = true
}