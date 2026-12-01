terraform {
  backend "gcs" {
    bucket = "ntt-invoice-processing-terraform-state"
    prefix = "terraform/dev"
  }
}
