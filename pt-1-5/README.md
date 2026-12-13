# Pt1.5 - Terraform a AWS

## Què crea

- Una VPC (10.0.0.0/16)
- 2 subnets públiques i 2 privades
- Internet Gateway i taula de rutes pública
- Security Group (HTTP, SSH i ICMP intern)
- 1 instància EC2 pública i 1 privada
- Un bucket S3 (opcional amb `create_s3_bucket`)

## Fitxers

- `provider.tf`: proveïdor AWS
- `variables.tf`: variables
- `main.tf`: recursos
- `outputs.tf`: sortides

## Com s'executa

```bash
terraform init
terraform validate
terraform plan
terraform apply
```

Per esborrar-ho tot:

```bash
terraform destroy
```
