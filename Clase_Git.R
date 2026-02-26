

x <- rnorm(1000)
pdf("box_plot.pdf")
boxplot(x, col="pink4", main = "Boxplot prueba")

y <- rnorm (10000)
pdf("boxplot_y.pdf")
boxplot(y, col = "pink", main = "boxplot y")

z <- rnorm (10000)
pdf("boxplot_z.pdf")
boxplot(z, col = "brown3", main = "boxplot z")

usethis::use_git()
usethis::create_github_token
gitcreds::gitcreds_set()

usethis::use_git_config(
  user.name = "Pachest20",
  user.email = "mpacheco43@alumnos.uaq.mx"
)

usethis::use_github()
usethis::gh_token_help()
usethis::create_github_token()
usethis::gh_token_help()

usethis::git_sitrep()
gitcreds::gitcreds_set()

Sys.which("git")
