1. Create a Repo in Docker Hub
- https://hub.docker.com/repository/docker/fulim/learngithubaction/general
2. Go to My Account, Create New Access Token for GHA to push to Docker Hub
3. Go to Github Repo > Secrets to add the secrets
- DOCKER_HUB_USERNAME
- DOCKER_HUB_TOKEN
4. Run the docker image and test locally
```shell
docker run -d -p 1323:1323 fulim/learngithubaction:latest```

```shell
curl localhost:1323
```
Output: {"message":"Hello, World!"}