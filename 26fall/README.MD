# Git使用方法
## 1. 从github仓库拉取代码到 本地
```
git stash push
git pull
git stash pop
```

## 2. 本地代码推送到github仓库
```
git stash push              把本地修改保存到临时文件
git pull                    本地同步github的最新版本，本地和github此时同步
git stash pop               从临时文件中提取本地修改，施加在本地的最新版本上

git add .                   提交所有本地修改到暂存区
git commit  -m ""           将暂存区的内容打包备注 
git push                    将打包好的内容推到github上，本地和github此时同步
```

## 3. Branch(分支)操作
### 本地分支操作
```
git  branch                 查看本地分支,加-r查github分支
git  branch dev             创建dev本地分支
git  branch -d dev          删除本地分支dev

git  checkout dev           切换到dev本地分支
git  checkout -b dev        -b:创建并切换分支
git  merge  dev             将本地dev分支merge到本地当前分支
```

###  github远程分支操作
```
git  -r branch                  加-r查github分支
git push origin local_branch remote_branch 将本地分支内容push到github的remote_branch
git push origin –delete dev     删除github分支dev
```

###  团队开发模式：分支merge操作
```
git checkout lxy              切换到本地lxy分支
git add . 
git commit -m "xxx"           提交本地分支lxy上的所有修改

git checkout main             切换到本地主分支main
git pull origin               拉取远程最新代码到本地主分支main

git checkout lxy              切换到本地lxy分支
git merge main                合并本地Main分支的最新代码

git push origin lxy main      将本地分支lxy最新内容推送到github远程分支main
```

##  目录结构
    1850             课程代码  
    +---- Lecture          老师讲义  
        +---- Week#            第几周讲义               
    +---- Reading list     推荐/扩展阅读  
    +---- Note             我写的笔记  
        w#s#.md                第几周笔记
        +---- video             我的讲解  
    +---- WorkSheet        我提交的作业
        +---- Week#            第几周作业 


## 