# TechTrapture Cafe: how does a private VM reach the internet?
Goal: cafe-api-1 downloads updates (apt) and calls an external API, with no external IP.

1. Public VM (has an external IP): curl and apt work, but the VM sits on the internet.
2. Make it private (no external IP): best practice, but now it breaks.
3. Find out why: ask a Connectivity Test (VM to 8.8.8.8:443).
4. Fix it with Cloud NAT: outbound only, no inbound.
5. Test again: curl and apt work, the test says reachable, and the VM still has no external IP.
