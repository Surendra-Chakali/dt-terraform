terraform {
required_version = ">=1.5.0"

  require_providers {
    dynatrace = {
      source = "dynatrace-oss/dynatrace"
      version = "~> 1.109.0"
    }
  }
}

Provider "dynatrace" {}
