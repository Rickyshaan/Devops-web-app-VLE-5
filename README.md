# DevOps Virtual Lab

A complete DevOps lab environment covering infrastructure provisioning, configuration management, containerization, and Kubernetes deployment — all in one repo.

## What's Inside

| Folder | Tool | Purpose |
|---|---|---|
| `terraform/` | Terraform | Provision AWS EC2 instance |
| `ansible/` | Ansible | Install and configure Docker on the server |
| `k8s/` | Kubernetes | Deploy the app with 2 replicas |
| `app/` | HTML App | The demo web app being deployed |
| `.github/workflows/` | GitHub Actions | CI/CD pipeline |

## Tech Stack
- Terraform, Ansible, Docker, Kubernetes, GitHub Actions

## Usage

```bash
# Provision infrastructure
cd terraform && terraform init && terraform apply

# Configure server
ansible-playbook ansible/setup.yml -i your-server-ip,

# Deploy to Kubernetes
kubectl apply -f k8s/deployment.yml
kubectl apply -f k8s/service.yml
```
