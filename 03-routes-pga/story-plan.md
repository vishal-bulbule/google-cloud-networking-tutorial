# TechTrapture Cafe: can our VM read sales.csv?
Goal: cafe-api-1 reads gs://<project-id>-cafe-sales/sales.csv

1. Public VM (has an external IP): works, but it sits on the internet.
2. Make it private (no external IP): best practice, but now it breaks.
3. Find out why: is it the route? the firewall? Ask a Connectivity Test.
4. Fix it with Private Google Access: Google APIs only, not the internet.
5. Test again: the CSV prints, example.com still fails.
