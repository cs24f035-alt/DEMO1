
DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git config --global user "shubhamkambli1112@gmail.com"
error: key does not contain a section: user

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git config --global user. "shubhamkambli1112@gmail.com"
error: key does not contain variable name: user.

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git config --global user.email "shubhamkambli1112@gmail.com"

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git config --global user.name "shubham"

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git init\
> git init
git: 'initgit' is not a git command. See 'git --help'.

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham
$ git init
Initialized empty Git repository in C:/Users/DBLab2-PC12/shubham/.git/

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (master)
$ git add .

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (master)
$ git commit -m "txt file"
[master (root-commit) 771cd44] txt file
 1 file changed, 1 insertion(+)
 create mode 100644 s.txt

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (master)
$ git branch -M main
DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (main)
$ git log
commit 771cd440435011fb44301a1f49f97bb88cd4534a (HEAD -> main, origin/main)
Author: shubham <shubhamkambli1112@gmail.com>
Date:   Sat Jul 18 10:38:21 2026 +0530

    txt file

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (main)
$ git log
commit 771cd440435011fb44301a1f49f97bb88cd4534a (HEAD -> main, origin/main)
Author: shubham <shubhamkambli1112@gmail.com>
Date:   Sat Jul 18 10:38:21 2026 +0530

    txt file

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (main)
$ git clone https://github.com/NotShubham1112/yc.git
Cloning into 'yc'...
remote: Enumerating objects: 2779, done.
remote: Counting objects: 100% (2779/2779), done.
remote: Compressing objects: 100% (1674/1674), done.
remote: Total 2779 (delta 1088), reused 2764 (delta 1075), pack-reused 0 (from 0)
Receiving objects: 100% (2779/2779), 1.89 MiB | 17.00 MiB/s, done.
Resolving deltas: 100% (1088/1088), done.
Updating files: 100% (2693/2693), done.

DBLab2-PC12@DESKTOP-7BS47JQ MINGW64 ~/shubham (main)
$
