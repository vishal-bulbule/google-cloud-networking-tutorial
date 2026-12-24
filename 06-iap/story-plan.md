# TechTrapture Cafe: how do I log in to a private VM?
Goal: SSH into cafe-api-1 without exposing port 22 to the internet.

1. Public VM, port 22 open to the world: SSH works, but anyone can try.
2. Make it private: no external IP, and close port 22 to the world.
3. Prove why SSH through IAP fails: a Connectivity Test from IAP's range is dropped.
4. Fix it: one firewall rule that allows only Google's IAP range (35.235.240.0/20).
5. Test again: reachable, and SSH works through the tunnel.
