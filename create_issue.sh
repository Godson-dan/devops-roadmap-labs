# 1. Create labels
gh label create "week-1" --color "0E8A16" --description "Linux & Networking" --force
gh label create "week-2" --color "1D76DB" --description "Nginx, TLS & OSI" --force
gh label create "week-3" --color "5319E7" --description "Ansible" --force
gh label create "week-4" --color "D93F0B" --description "Observability & GitOps" --force

# 2. Week 1
gh issue create --title "W1 D1-2: Process & resource monitoring" --label "week-1" --body "Run Docker stress test; inspect with htop, ps, free, vmstat, iostat, df, du, lsof."
gh issue create --title "W1 D3-4: Networking diagnostics (ss, curl, dig)" --label "week-1" --body "Inspect sockets, curl timing breakdown, dig +trace and MX/TXT records."
gh issue create --title "W1 D5: tcpdump & systemd service unit" --label "week-1" --body "Capture loopback HTTP traffic and build a demo systemd service with journalctl."
gh issue create --title "W1 Weekend: Troubleshooting cheat sheet" --label "week-1" --body "Break a container, diagnose it, and save a 1-page bash cheat sheet."

# 3. Week 2
gh issue create --title "W2 D1-2: Nginx reverse proxy & load balancing" --label "week-2" --body "docker-compose with 2 backends + Nginx upstream round-robin + /health."
gh issue create --title "W2 D3-4: Local TLS termination & openssl s_client" --label "week-2" --body "Generate self-signed/mkcert cert, redirect HTTP to HTTPS, verify handshake."
gh issue create --title "W2 D5: SSH/SFTP & OSI error mapping" --label "week-2" --body "ed25519 keys, ~/.ssh/config, port forwarding, SFTP, map 5 errors to OSI layers."
gh issue create --title "W2 Weekend: Rate-limited Nginx + TLS proxy" --label "week-2" --body "Put Nginx + TLS in front of a real app with limit_req_zone and gzip."

# 4. Week 3
gh issue create --title "W3 D1-2: Ansible inventory & ad-hoc commands" --label "week-3" --body "Set up 2 SSH containers or EC2 instance; run ping, setup, uptime modules."
gh issue create --title "W3 D3-4: Playbooks, Jinja2 templates & handlers" --label "week-3" --body "Write setup-web.yml and verify idempotency (changed=0 on second run)."
gh issue create --title "W3 D5: Ansible Role & ansible-vault" --label "week-3" --body "Refactor into roles/webserver and encrypt a secret variable with ansible-vault."
gh issue create --title "W3 Weekend: Terraform + Ansible combo" --label "week-3" --body "Provision EC2 with Terraform, pass IP to Ansible, deploy Docker + Nginx."

# 5. Week 4
gh issue create --title "W4 D1-2: Prometheus + Grafana + Loki + Promtail" --label "week-4" --body "Combine container metrics and LogQL logs in one Grafana dashboard."
gh issue create --title "W4 D3: Prometheus alert rules & Alertmanager" --label "week-4" --body "Add HighMemoryUsage/InstanceDown rule and route to Alertmanager."
gh issue create --title "W4 D4-5: ArgoCD GitOps & Kubernetes Secrets" --label "week-4" --body "Install ArgoCD on kind/minikube, sync a Deployment change, swap env vars for Secrets."
gh issue create --title "W4 Weekend: Capstone architecture README" --label "week-4" --body "Document the full observability + GitOps repo architecture."