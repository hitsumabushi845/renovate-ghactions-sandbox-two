terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "~> 8.12.0"
    }
  }
  required_version = ">= 0.14"
}
