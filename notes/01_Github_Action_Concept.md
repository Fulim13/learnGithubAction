1. Workflow: A YAML file in `.github/workflows`, started by an event such as push or pull request
2. Job: A group of steps run on one runner (machine). Jobs run in parallel by default, or in order 
   if we use `needs:`
3. Step: a single command (run: ) or a single action (uses:). The steps in a job run one after 
   another on the same runner