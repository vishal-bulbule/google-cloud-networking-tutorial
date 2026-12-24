#!/bin/bash
# cafe network for the firewall episode: VPC, 2 subnets, IAP SSH, tag key, 3 VMs
set -e
retry() { for i in 1 2 3; do "$@" && return 0; echo "retrying in 15 s"; sleep 15; done; return 1; }   # APIs can fail transiently
P=$(gcloud config get-value project)
gcloud compute networks create cafe-vpc --subnet-mode custom
gcloud compute networks subnets create cafe-web --network cafe-vpc --region us-central1 --range 10.10.0.0/24
gcloud compute networks subnets create cafe-api --network cafe-vpc --region us-central1 --range 10.10.4.0/24
gcloud compute firewall-rules create cafe-allow-iap-ssh --network cafe-vpc --allow tcp:22 --source-ranges 35.235.240.0/20
gcloud resource-manager tags keys create cafe-tier --parent projects/$P --purpose GCE_FIREWALL --purpose-data network=$P/cafe-vpc
gcloud resource-manager tags values create web --parent $P/cafe-tier
gcloud resource-manager tags values create api --parent $P/cafe-tier
retry gcloud compute instances create cafe-api-1 --zone us-central1-a --machine-type e2-micro --subnet cafe-api --private-network-ip 10.10.4.10 --no-address \
  --metadata startup-script='mkdir -p /srv/cafe; echo "cafe-api: menu ok" > /srv/cafe/index.html; systemd-run --unit cafe-api python3 -m http.server 8080 --directory /srv/cafe'
retry gcloud compute instances create cafe-web-1 --zone us-central1-a --machine-type e2-micro --subnet cafe-web --private-network-ip 10.10.0.10 --no-address
retry gcloud compute instances create cafe-test-1 --zone us-central1-a --machine-type e2-micro --subnet cafe-web --private-network-ip 10.10.0.20 --no-address
echo "setup done"
