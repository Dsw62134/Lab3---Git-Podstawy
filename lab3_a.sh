#Main:

#Stage 1:
git commit
git commit
##Stage 2:
git branch bugFix
git checkout bugFix
#Stage 3:
git branch bugFix
git checkout bugFix
git commit
git checkout main
git commit
git merge bugFix
#Stage 4:
git branch bugFix
git checkout bugFix
git commit
git checkout main
git commit
git checkout bugFix
git rebase main
#Stage 5:
git checkout c4
#Stage 6:
git checkout bugFix^
#Stage 7:
git branch -f main c6
git checkout HEAD~1
git branch -f bugFix HEAD~1
#Stage 8:
git reset HEAD~1
git checkout pushed
git revert HEAD
#Stage 9:
git cherry-pick c3 c4 c7
#Stage 10:
git rebase -i overHere
#Stage 11:
git checkout main
git cherry-pick c4
#Stage 12:
git rebase -i HEAD~2
git commit --amend
git rebase -i HEAD~2
git checkout main
git rebase caption
#Stage 13:
git checkout main
git cherry-pick c2
#Stage 14:
git tag v1 c2
git tag v0 c1
git checkout v1
#Stage 15:
git commit
#Stage 16:
git rebase main bugFix
git rebase bugFix side
git rebase side another
git rebase another main
#Stage 17:
git branch bugWork HEAD~^2~
#Stage 18:
git checkout one
git cherry-pick c4 c3 c2
git checkout two
git cherry-pick c5 c4 c3 c2
git branch -f three c2

#Remote:
#Stage 1:
git clone
#Stage 2:
git commit
git checkout o/main
git commit
#Stage 3:
git fetch
#Stage 4:
git pull
#Stage 5:
git clone
git fakeTeamwork 2
git commit
git pull
#Stage 6:
git commit
git commit
git push
#Stage 7:
git clone
git fakeTeamwork
git commit
git pull --rebase
git push
#Stage 8:
git branch -f main o/main
git checkout -b feature C2
git push origin feature
#Stage 9:
git fetch
git rebase o/main side1
git rebase side1 side2
git rebase side2 side3
git rebase side3 main
git rebase push
#Stage 10:
git checkout main
git pull
git merge side1
git merge side2
git merge side3
git pull
#Stage 11:
git checkout -b side o/main
git commit
git pull --rebase
git push
#Stage 12:
git push origin main
git push origin foo
#Stage 13:
git push origin main^:foo
git push origin foo:main
#Stage 14:
git fetch origin c3:foo
git fetch origin c6:main
git checkout foo
git merge main
#Stage 15:
git push origin :foo
git pull origin :bar
#Stage 16:
git pull origin c3:foo
git pull origin c2:side


