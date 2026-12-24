#!/bin/bash
# rules for cafe-fw-policy + attach the secure tags to the VMs
set -e
P=$(gcloud config get-value project); N=$(gcloud projects describe $P --format='value(projectNumber)'); Z=us-central1-a
gcloud compute network-firewall-policies rules create 1000 --firewall-policy cafe-fw-policy --global-firewall-policy \
  --direction INGRESS --action allow --layer4-configs tcp:8080 \
  --src-secure-tags $P/cafe-tier/web --target-secure-tags $P/cafe-tier/api --enable-logging
gcloud compute network-firewall-policies rules create 65000 --firewall-policy cafe-fw-policy --global-firewall-policy \
  --direction INGRESS --action deny --layer4-configs all --src-ip-ranges 0.0.0.0/0 --enable-logging
for pair in cafe-web-1:web cafe-api-1:api; do
  VM=${pair%%:*}; ID=$(gcloud compute instances describe $VM --zone $Z --format='value(id)')
  gcloud resource-manager tags bindings create --tag-value $P/cafe-tier/${pair##*:} \
    --parent //compute.googleapis.com/projects/$N/zones/$Z/instances/$ID --location $Z
done
echo "rules and tags done"
