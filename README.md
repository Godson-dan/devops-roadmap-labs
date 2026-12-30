# DevOps Roadmap Labs (4-Week Plan)

Hands-on labs targeting high-ROI gaps from [roadmap.sh/devops](https://roadmap.sh/devops).

## Week 1: Linux Internals, Performance & Networking
- [ ] Day 1–2: Process & resource monitoring (`htop`, `ps`, `free`, `vmstat`, `iostat`, `lsof`)
- [ ] Day 3–4: Networking diagnostics (`ss`, `curl` timings, `dig`, `traceroute`)
- [ ] Day 5: Packet inspection (`tcpdump`) & `systemd` unit + `journalctl`
- [ ] Weekend Lab: Broken-container troubleshooting cheat sheet

## Week 2: SSL/TLS, Nginx Reverse Proxy & OSI Debugging
- [ ] Day 1–2: Nginx reverse proxy + upstream load balancing (`docker-compose`)
- [ ] Day 3–4: Local TLS termination (`openssl` / `mkcert`) & `s_client` verification
- [ ] Day 5: SSH keys, port forwarding, `sftp` & OSI-layer error mapping
- [ ] Weekend Lab: Production-style Nginx + TLS proxy with rate limiting & gzip

## Week 3: Configuration Management with Ansible
- [ ] Day 1–2: Inventory, ad-hoc commands & idempotency check
- [ ] Day 3–4: Playbooks, Jinja2 templates & handlers
- [ ] Day 5: Refactor into an Ansible Role + `ansible-vault`
- [ ] Weekend Lab: Terraform + Ansible combined EC2 deployment

## Week 4: Observability (Prometheus + Grafana + Loki) & GitOps
- [ ] Day 1–2: Local metrics + logs stack (Prometheus, Grafana, Loki, Promtail)
- [ ] Day 3: Prometheus alerting rules + Alertmanager
- [ ] Day 4–5: ArgoCD GitOps sync on `kind`/`minikube` + Kubernetes Secrets
- [ ] Weekend Capstone: Full documented architecture `README.md`


To add issues and easily track progress:
    run script: `./create_issues.sh`
    Go to GitHub -> Projects -> New project -> pick Board -> create project (This will automatically add issues to the board)