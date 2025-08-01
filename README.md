# n8n‑Auto‑Deploy‑AWS

This project provides full GitHub Actions automation for:
- Starting and stopping AWS EC2 (Free Tier)
- Pulling and deploying latest n8n Docker image
- Daily backups of workflow data

## 🚀 Quick Start

1. **Fork this repo**
2. **Clone locally** and fill `.env`
3. **Add GitHub Secrets** in Settings → Secrets → Actions

### Secrets Required
- EC2_HOST
- EC2_USER
- EC2_SSH_KEY
- EC2_INSTANCE_ID
- EC2_REGION
- AWS_ACCESS_KEY_ID
- AWS_SECRET_ACCESS_KEY

---

### Features
✅ Daily EC2 boot & shutdown (9AM–8PM IST)  
✅ Daily secure backup to server storage  
✅ HTTPS-ready (Certbot + Nginx manual steps if needed)
