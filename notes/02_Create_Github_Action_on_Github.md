1. Create a new remote repo
2. Link remote repo to local repo
```sh
git remote add origin https://github.com/Fulim13/learnGithubAction.git
git branch -M main
```
3. Create `.github/workflows/workflow.yml`, and leave it empty
4. Push to Remote Branch
```shell
git push -u origin main
```
Notice the Action Tab
![img.png](img.png)

5. After adding `on: push` to the Github Action
![img_1.png](img_1.png)
6. After adding `jobs:` to the GHA
![img_2.png](img_2.png)
There is not `steps` or `uses`
7. After adding `steps:` to the GHA
![img_3.png](img_3.png)
8. After adding `runs-on:` to the GHA
Job 1
![img_4.png](img_4.png)

Job 2
![img_5.png](img_5.png)

9. After using `uses: actions/setup-go@v5`
![img_6.png](img_6.png)