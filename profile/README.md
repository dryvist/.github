# dryvist

The dryvist organization is moving repositories into the jpe-* organizations.
The active repositories that remain here are listed below; moved repositories
link to their current homes.

Documentation: [docs.jacobpevans.com](https://docs.jacobpevans.com).

## Active repositories

### Configuration management

- [ansible-proxmox](https://github.com/dryvist/ansible-proxmox): Ansible roles for Proxmox server setup, performance tuning, ZFS swap, system limits, and monitoring.
- [ansible-proxmox-ai](https://github.com/dryvist/ansible-proxmox-ai): Ansible roles for the homelab AI and LLM serving stack, including Hermes, an LLM router, Ollama, Qdrant, RAG, and model serving.
- [ansible-proxmox-apps](https://github.com/dryvist/ansible-proxmox-apps): Ansible roles for applications on Proxmox VMs and LXC containers, including Cribl Edge, Cribl Stream, an HAProxy syslog load balancer, and common application patterns.

### Infrastructure as code

- [iac-platform](https://github.com/dryvist/iac-platform): Self-hosted infrastructure-as-code management with Terrakube for OpenTofu and Semaphore UI for Ansible.
- [packer-proxmox](https://github.com/dryvist/packer-proxmox): Packer templates for Proxmox VE.
- [tofu-aws-templates](https://github.com/dryvist/tofu-aws-templates): Terraform module template for an AWS state backend using S3, IAM, and GitHub Actions OIDC.
- [tofu-proxmox](https://github.com/dryvist/tofu-proxmox): OpenTofu infrastructure as code for Proxmox VE.
- [tofu-runs-on](https://github.com/dryvist/tofu-runs-on): OpenTofu for GitHub Actions runners on AWS spot instances.
- [tofu-splunk-aws](https://github.com/dryvist/tofu-splunk-aws): Terraform and Terragrunt infrastructure for Splunk on AWS, with VPC isolation, encrypted storage, IAM policies, and modular configuration.

### Nix ecosystem

- [nix-openwhispr](https://github.com/dryvist/nix-openwhispr): Reproducible Nix packaging and macOS lifecycle integration for OpenWhispr.

### Observability

- [homelab-wall](https://github.com/dryvist/homelab-wall): Homelab wall display.

## Moved repositories

| Old name | Current repository |
| --- | --- |
| ansible-secrets-management | [jpe-ansible/ansible-secrets-management](https://github.com/jpe-ansible/ansible-secrets-management) |
| ansible-splunk | [jpe-ansible/ansible-splunk](https://github.com/jpe-ansible/ansible-splunk) |
| homelab-contracts | [jpe-ansible/homelab-contracts](https://github.com/jpe-ansible/homelab-contracts) |
| nix-agent-sandbox | [jpe-nix/nix-agent-sandbox](https://github.com/jpe-nix/nix-agent-sandbox) |
| nix-agy | [jpe-nix/nix-agy](https://github.com/jpe-nix/nix-agy) |
| nix-ai | [jpe-nix/nix-ai](https://github.com/jpe-nix/nix-ai) |
| nix-ai-open-harness | [jpe-nix/nix-ai-open-harness](https://github.com/jpe-nix/nix-ai-open-harness) |
| nix-claude-code | [jpe-nix/nix-claude-code](https://github.com/jpe-nix/nix-claude-code) |
| nix-codex | [jpe-nix/nix-codex](https://github.com/jpe-nix/nix-codex) |
| nix-darwin | [jpe-nix/nix-darwin](https://github.com/jpe-nix/nix-darwin) |
| nix-devenv | [jpe-nix/nix-devenv](https://github.com/jpe-nix/nix-devenv) |
| nix-hermes | [jpe-nix/nix-hermes](https://github.com/jpe-nix/nix-hermes) |
| nix-home | [jpe-nix/nix-home](https://github.com/jpe-nix/nix-home) |
| nix-pi | [jpe-nix/nix-pi](https://github.com/jpe-nix/nix-pi) |
| nix-pxe-bootstrap | [jpe-nix/nix-pxe-bootstrap](https://github.com/jpe-nix/nix-pxe-bootstrap) |
| splunk-acs-config | [jpe-splunk/splunk-acs-config](https://github.com/jpe-splunk/splunk-acs-config) |

Organizations: [jpe-ansible](https://github.com/jpe-ansible),
[jpe-nix](https://github.com/jpe-nix), and
[jpe-splunk](https://github.com/jpe-splunk).
