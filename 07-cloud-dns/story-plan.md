# TechTrapture Cafe: call services by name, not by IP
Goal: cafe-api-1 reaches the stock service as stock.cafe.internal.

1. Public names already resolve (www.google.com), and so does the VM's own built-in name.
2. Our own name, stock.cafe.internal, does not exist yet.
3. Prove it: the lookup returns nothing (exit code 2 = not found).
4. Fix it with a Cloud DNS private zone for cafe.internal, visible only to cafe-vpc.
5. Test again: stock.cafe.internal answers 10.10.4.20.
