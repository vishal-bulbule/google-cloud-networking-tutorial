# cafe firewall plan: who may talk to whom
Identity, not IP: a rule follows the VM's secure tag, wherever it runs.
Tag key cafe-tier, values: web, api.

| from                | to            | port     | action                 |
|---------------------|---------------|----------|------------------------|
| cafe-tier=web       | cafe-tier=api | tcp:8080 | allow (logged)         |
| IAP 35.235.240.0/20 | all VMs       | tcp:22   | allow (VPC rule, ep06) |
| anything else       | all VMs       | all      | deny (logged)          |

Test: web VM -> api works. Untagged VM in the SAME subnet -> refused.
Secure tags are IAM-governed: only a Tag User can attach them.
Network tags are plain strings: anyone who can edit the VM can add one.
