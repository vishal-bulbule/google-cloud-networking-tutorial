<!-- Author: Vishal Bulbule -->
<!-- Date: 2026-12-24 -->

# Google Cloud Networking Tutorial (Full Course)

## VPC, subnets, firewall, Cloud NAT, IAP, DNS, load balancing, Shared VPC, peering and VPC Service Controls

Hands-on Google Cloud networking tutorial for beginners. Every episode is done in the Google Cloud console,
step by step, on one small cafe app, so you see each packet path fail first and then work.

[![Google Cloud](https://img.shields.io/badge/Google%20Cloud-4285F4?logo=googlecloud&logoColor=white)](https://cloud.google.com)
[![VPC](https://img.shields.io/badge/VPC-networking-4285F4?logo=googlecloud&logoColor=white)](https://cloud.google.com/vpc)
[![License](https://img.shields.io/badge/License-Apache%202.0-0C56DC)](LICENSE)
[![Stars](https://img.shields.io/github/stars/vishal-bulbule/google-cloud-networking-tutorial?style=flat&color=0C56DC)](https://github.com/vishal-bulbule/google-cloud-networking-tutorial/stargazers)
[![YouTube](https://img.shields.io/badge/YouTube-Networking%20Full%20Course-FF0000?logo=youtube&logoColor=white)](https://www.youtube.com/playlist?list=PLU8vXaCwNuuI)

> **About me**
>
> - **Vishal Bulbule**, founder of [TechTrapture](https://www.techtrapture.com)
> - Google Developer Expert for Google Cloud and AI, enterprise architect
> - Teaching Google Cloud and Agentic AI at [TechTrapture Academy](https://academy.techtrapture.com)
> - 5 years of Google Cloud content on [YouTube](https://youtube.com/@techtrapture)

This is the companion repository for the **Google Cloud Networking Tutorial 2027 (Full Course)** playlist.
The folders hold the address plans, firewall plans, startup scripts and sample data used in each demo.

<details>
<summary><b>Topics covered</b></summary>

Google Cloud networking tutorial for beginners, IP addresses, CIDR, DNS, public vs private IP, VPC network,
subnets, IP range planning, custom mode VPC, routes, Private Google Access, firewall rules, Cloud NGFW, network
firewall policies, secure tags, Cloud NAT, Identity-Aware Proxy (IAP) TCP forwarding, SSH without public IP, Cloud DNS
private and public zones, load balancer types, Shared VPC host and service projects, VPC Network Peering, VPC Service
Controls, Google Cloud network security, Associate Cloud Engineer and Professional Cloud Network Engineer prep.

</details>

## What is covered

- **Fundamentals**: IP, CIDR, DNS and VPC explained from zero (1-hour video)
- **VPC and subnets**: plan IP ranges and build a custom VPC
- **Private Google Access**: a private VM reads Cloud Storage with no public IP
- **Firewall**: Cloud NGFW policies and secure tags
- **Cloud NAT and IAP**: outbound internet and SSH for private VMs
- **Cloud DNS, load balancers, Shared VPC, peering and VPC Service Controls**

## Code by episode

Each folder has a `resources.txt` listing what the demo creates, so you can clean up after.

| Episode | Folder | What it covers |
|---|---|---|
| Beginner | [00-fundamentals](00-fundamentals/) | IP, CIDR and DNS notes |
| Explained | [01-networking-map](01-networking-map/) | The networking map used across the course |
| 3 | [02-vpc-subnets](02-vpc-subnets/) | Address plan for the custom VPC |
| 4 | [03-routes-pga](03-routes-pga/) | Packet paths and sample data for Private Google Access |
| 5 | [04-cloud-ngfw](04-cloud-ngfw/) | Firewall plan and VM startup scripts |
| 6 | [05-cloud-nat](05-cloud-nat/) | Cloud NAT demo plan |
| IAP | [06-iap](06-iap/) | IAP demo plan |
| DNS | [07-cloud-dns](07-cloud-dns/) | Cloud DNS demo plan |

## Video walkthroughs

Every video below is in the
[Google Cloud Networking Tutorial 2027 (Full Course)](https://www.youtube.com/playlist?list=PLU8vXaCwNuuI) playlist on YouTube.

### Fundamentals

Code: [00-fundamentals](00-fundamentals/), [01-networking-map](01-networking-map/)

<div align="center">
<table><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=kJ2XMmUJYh8&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/kJ2XMmUJYh8/mqdefault.jpg" width="250" alt="Google Cloud Networking Tutorial for Beginners (1 Hour) | IP, CIDR, DNS &amp; VPC Explained"/><br/><b>Google Cloud Networking Tutorial for Beginners (1 Hour) | IP, CIDR, DNS &amp; VPC Explained</b></a><br/><sub>Nov 30, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=O2Gx6sUIPNg&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/O2Gx6sUIPNg/mqdefault.jpg" width="250" alt="Google Cloud Networking Explained | VPC, Subnets, IP, DNS &amp; Firewall in 14 Minutes"/><br/><b>Google Cloud Networking Explained | VPC, Subnets, IP, DNS &amp; Firewall in 14 Minutes</b></a><br/><sub>Dec 07, 2026</sub></td></tr></table>
</div>

### VPC, routes and firewall

Code: [02-vpc-subnets](02-vpc-subnets/), [03-routes-pga](03-routes-pga/), [04-cloud-ngfw](04-cloud-ngfw/)

<div align="center">
<table><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=YlpA8sQYQtM&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/YlpA8sQYQtM/mqdefault.jpg" width="250" alt="Google Cloud VPC and Subnets Tutorial | Plan IP Ranges and Create a Custom VPC (Ep 3)"/><br/><b>Google Cloud VPC and Subnets Tutorial | Plan IP Ranges and Create a Custom VPC (Ep 3)</b></a><br/><sub>Dec 08, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=i-ZAxy2hP4M&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/i-ZAxy2hP4M/mqdefault.jpg" width="250" alt="Private Google Access Tutorial | Private VM Reads Cloud Storage, No Public IP (Ep 4)"/><br/><b>Private Google Access Tutorial | Private VM Reads Cloud Storage, No Public IP (Ep 4)</b></a><br/><sub>Dec 09, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=lCafWOCT4hY&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/lCafWOCT4hY/mqdefault.jpg" width="250" alt="Google Cloud Firewall Rules Tutorial | Cloud NGFW Policies and Secure Tags (Ep 5)"/><br/><b>Google Cloud Firewall Rules Tutorial | Cloud NGFW Policies and Secure Tags (Ep 5)</b></a><br/><sub>Dec 10, 2026</sub></td></tr></table>
</div>

### Private VMs: NAT, IAP and DNS

Code: [05-cloud-nat](05-cloud-nat/), [06-iap](06-iap/), [07-cloud-dns](07-cloud-dns/)

<div align="center">
<table><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=F3kwjdpQr1Y&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/F3kwjdpQr1Y/mqdefault.jpg" width="250" alt="Google Cloud NAT Tutorial | Give Private VMs Internet Access, Step by Step (Ep 6)"/><br/><b>Google Cloud NAT Tutorial | Give Private VMs Internet Access, Step by Step (Ep 6)</b></a><br/><sub>Dec 11, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=583YeSqqv88&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/583YeSqqv88/mqdefault.jpg" width="250" alt="Google Cloud IAP Explained | Secure SSH Access Without Public IP"/><br/><b>Google Cloud IAP Explained | Secure SSH Access Without Public IP</b></a><br/><sub>Dec 18, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=-QGSbpys3aM&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/-QGSbpys3aM/mqdefault.jpg" width="250" alt="Google Cloud DNS Tutorial for Beginners | Private and Public Zones"/><br/><b>Google Cloud DNS Tutorial for Beginners | Private and Public Zones</b></a><br/><sub>Dec 16, 2026</sub></td></tr></table>
</div>

### Load balancing, Shared VPC, peering and VPC Service Controls

<div align="center">
<table><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=9eiaqpcC93I&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/9eiaqpcC93I/mqdefault.jpg" width="250" alt="Google Cloud Load Balancers Explained | Types, Use Cases &amp; Comparison"/><br/><b>Google Cloud Load Balancers Explained | Types, Use Cases &amp; Comparison</b></a><br/><sub>Dec 18, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=ZP_skE3o_MQ&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/ZP_skE3o_MQ/mqdefault.jpg" width="250" alt="Google Cloud Shared VPC Tutorial for Beginners | Host Project, Service Projects &amp; VPC Networking"/><br/><b>Google Cloud Shared VPC Tutorial for Beginners | Host Project, Service Projects &amp; VPC Networking</b></a><br/><sub>Dec 21, 2026</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=HfrEWshAl34&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/HfrEWshAl34/mqdefault.jpg" width="250" alt="Google Cloud VPC Peering Explained | Setup &amp; Configuration Tutorial"/><br/><b>Google Cloud VPC Peering Explained | Setup &amp; Configuration Tutorial</b></a><br/><sub>Dec 17, 2026</sub></td></tr><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=2DwXnVPCVPk&list=PLU8vXaCwNuuI"><img src="https://i.ytimg.com/vi/2DwXnVPCVPk/mqdefault.jpg" width="250" alt="Google Cloud VPC Service Controls Tutorial | Prevent Data Leaks &amp; Secure Google Cloud APIs"/><br/><b>Google Cloud VPC Service Controls Tutorial | Prevent Data Leaks &amp; Secure Google Cloud APIs</b></a><br/><sub>Dec 22, 2026</sub></td></tr></table>
</div>

## More Google Cloud networking videos

From the earlier [Google Cloud Networking](https://www.youtube.com/playlist?list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9) playlist: internal vs external IP, load balancer with MIG, Cloud Armor, hybrid networking, VPN and VPC with Terraform.

<div align="center">
<table><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=NJCoUGEKOL4&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/NJCoUGEKOL4/mqdefault.jpg" width="250" alt="Internal vs External IP in GCP"/><br/><b>Internal vs External IP in GCP</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=UnbRhOpalgY&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/UnbRhOpalgY/mqdefault.jpg" width="250" alt="GCP Networking Essentials: Mastering VPCs, Subnets, and Firewalls for Seamless Connectivity"/><br/><b>GCP Networking Essentials: Mastering VPCs, Subnets, and Firewalls for Seamless Connectivity</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=eT-1sXOVb_k&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/eT-1sXOVb_k/mqdefault.jpg" width="250" alt="Default network in GCP | GCP Networking"/><br/><b>Default network in GCP | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td></tr><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=imiMDSI01QA&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/imiMDSI01QA/mqdefault.jpg" width="250" alt="VPC Peering Made Easy: A Step-by-Step Guide to Connecting VPCs in GCP"/><br/><b>VPC Peering Made Easy: A Step-by-Step Guide to Connecting VPCs in GCP</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=kpRjYPGzbFU&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/kpRjYPGzbFU/mqdefault.jpg" width="250" alt="Shared VPC in GCP - Introduction | GCP Networking"/><br/><b>Shared VPC in GCP - Introduction | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=20mQQEZ8Fe4&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/20mQQEZ8Fe4/mqdefault.jpg" width="250" alt="How to Create Shared VPC in GCP | GCP Networking"/><br/><b>How to Create Shared VPC in GCP | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td></tr><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=I6Sm4KzM2nM&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/I6Sm4KzM2nM/mqdefault.jpg" width="250" alt="Cloud NAT in GCP | Access Internet without public IP"/><br/><b>Cloud NAT in GCP | Access Internet without public IP</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=unjXQzDnK18&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/unjXQzDnK18/mqdefault.jpg" width="250" alt="How to setup IAP(Identity-Aware Proxy) in GCP | GCP Networking"/><br/><b>How to setup IAP(Identity-Aware Proxy) in GCP | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=fwm83ipXXXA&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/fwm83ipXXXA/mqdefault.jpg" width="250" alt="Load Balancers in GCP | GCP Networking"/><br/><b>Load Balancers in GCP | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td></tr><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=2-pg-okxjDA&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/2-pg-okxjDA/mqdefault.jpg" width="250" alt="Load balancer with MIG | GCP Networking"/><br/><b>Load balancer with MIG | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=0pCfxSjEzu4&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/0pCfxSjEzu4/mqdefault.jpg" width="250" alt="What is Private Google Access | GCP Networking"/><br/><b>What is Private Google Access | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=81664Lp-ytk&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/81664Lp-ytk/mqdefault.jpg" width="250" alt="Cloud Armor | GCP Networking"/><br/><b>Cloud Armor | GCP Networking</b></a><br/><sub>Jun 06, 2023</sub></td></tr><tr><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=5-zHGiGi9fY&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/5-zHGiGi9fY/mqdefault.jpg" width="250" alt="Hybrid Networking in GCP  | VPN ,Interconnect and Cross-Cloud Interconnect"/><br/><b>Hybrid Networking in GCP  | VPN ,Interconnect and Cross-Cloud Interconnect</b></a><br/><sub>Jun 08, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=ZhsQWxnzWrk&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/ZhsQWxnzWrk/mqdefault.jpg" width="250" alt="Setting Up VPN in GCP: Mastering GCP Networking with Secure Connections"/><br/><b>Setting Up VPN in GCP: Mastering GCP Networking with Secure Connections</b></a><br/><sub>Jun 08, 2023</sub></td><td align="center" valign="top" width="33%"><a href="https://www.youtube.com/watch?v=V6ujCm86DbE&list=PLLrA_pU9-Gz2kHwAbgKkQP4IgiRB8oRI9"><img src="https://i.ytimg.com/vi/V6ujCm86DbE/mqdefault.jpg" width="250" alt="Create VPC using Terraform | Terraform with Google Cloud"/><br/><b>Create VPC using Terraform | Terraform with Google Cloud</b></a><br/><sub>Sep 07, 2023</sub></td></tr></table>
</div>

## Author

**Vishal Bulbule** - Google Developer Expert for Google Cloud and AI, founder of
[TechTrapture](https://www.techtrapture.com).

[YouTube](https://youtube.com/@techtrapture) |
[LinkedIn](https://www.linkedin.com/in/vishal-bulbule/) |
[Medium](https://vishalbulbule.medium.com/) |
[X](https://x.com/vishal__bulbule) |
[TechTrapture Academy](https://academy.techtrapture.com)

Issues and pull requests are welcome. If a step no longer matches the console,
open an issue with the episode and what you see.

## License

Apache License 2.0. See [LICENSE](LICENSE).

<img src="https://komarev.com/ghpvc/?username=vishal-bulbule-google-cloud-networking-tutorial&label=Repo%20Views&color=1E3A8A&style=for-the-badge" alt="repo views"/>
