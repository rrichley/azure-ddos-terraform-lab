# Azure DDoS Protection – Terraform Lab

This repository demonstrates how to implement **Azure DDoS Network Protection** using **Terraform**, aligned with Microsoft Learn (AZ-700 / AZ-305).

## What this project covers
- Resource Group creation
- Virtual Network and Subnet
- Azure DDoS Protection Plan
- DDoS enabled at the VNet level
- Standard Static Public IP (DDoS protected)
- Terraform-first, production-style approach

## What this project intentionally does NOT include
- Terraform state files
- tfvars files (values are environment-specific)
- Portal-only DDoS alerting signals (not exposed via Azure Monitor APIs)

## Key learning
Azure DDoS detection signals such as "Under DDoS attack" are **portal-only** and are not exposed as standard Azure Monitor metrics or Activity Log events.  
As a result, true DDoS alerts cannot currently be implemented end-to-end via Terraform alone.

## Prerequisites
- Terraform >= 1.6
- Azure CLI (`az login`)
- Azure subscription

## Usage
1. Clone the repo
2. Create your own `terraform.tfvars`
3. Run:
   terraform init
   terraform plan
   terraform apply

## Disclaimer
This project is for learning and demonstration purposes.
