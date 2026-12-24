# TechTrapture Café: address plan

VPC: cafe-vpc (custom mode, global)

| Subnet    | Region       | IPv4 range    | Addresses | Tier                    |
|-----------|--------------|---------------|-----------|-------------------------|
| cafe-web  | us-central1  | 10.10.0.0/24  | 256       | public web front end    |
| cafe-api  | us-central1  | 10.10.4.0/24  | 256       | private API, IPv6 too   |
| cafe-data | europe-west1 | 10.20.0.0/24  | 256       | private database        |

Rules
- No overlaps, inside 10.0.0.0/8, never 10.128.0.0/9 (auto mode uses it).
- Leave gaps so ranges can grow: 10.10.0.0 to 10.10.3.255 is free for cafe-web.
- A subnet is regional, the VPC is global.
