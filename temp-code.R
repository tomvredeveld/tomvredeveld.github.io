#' Quick script to install and run the preqrequisites or unnecessarities.

install.packages("usethis")
library(usethis)

# Nu omzetten master naar main
usethis::git_default_branch_rename(from = "master", to = "main")
