# TechTrapture Café: where does each packet go?

VM cafe-api-1 (10.10.4.x, no external IP) sends three packets:

1. To 10.10.4.0/24 (another API VM)      -> subnet route, stays in the VPC
2. To storage.googleapis.com (Google API) -> default route, needs Private Google Access
3. To example.com (the internet)          -> default route, needs an external IP or Cloud NAT

Rule: the most specific route wins (/24 beats /0).
A route is only a path. It does not give a private VM a public address.
