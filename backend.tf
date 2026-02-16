terraform {
  backend "gcs" {
    bucket  = "harness-nspencer-tf-state"
  }
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "7.19.0"
    }
  }
}