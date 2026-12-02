# 01 — AWS VPC and EC2 (Terraform example)

Creates a basic VPC, public subnet, internet gateway, route table, security group, and Amazon Linux EC2 instance.

## Prerequisites
- Terraform 1.5+
- AWS CLI configured for an account you are authorized to use
- An AWS region and an existing EC2 key pair name

## Use
1. Copy `terraform.tfvars.example` to `terraform.tfvars`.
2. Set `key_name` to your own existing key pair.
3. Review `variables.tf` and `main.tf`.
4. Run `terraform init`, `terraform validate`, and `terraform plan`.
5. Only if you understand the costs and security implications, run `terraform apply`.
6. Run `terraform destroy` when finished.

This is an illustrative configuration. It has not been deployed or cost-tested.
