#' Quick script to install and run the preqrequisites or unnecessarities.

install.packages("usethis")
library(usethis)

# Nu omzetten master naar main
usethis::git_default_branch_rename(from = "master", to = "main")

# Vastzetten van de wijzigingen als commits
usethis::use_git()

# usethis::use_github() van commit naar repository
usethis::use_github()
usethis::gh_token_help()

# Github information
gitcreds::gitcreds_get() #username + info
gitcreds::gitcreds_get()$password #volledige passwordinfo.

# Reset credentials
gitcreds::gitcreds_set()

