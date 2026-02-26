

x <- rnorm(1000)
pdf("box_plot.pdf")
boxplot(x, col="pink4", main = "Boxplot prueba")

y <- rnorm (10000)
pdf("boxplot_y.pdf")
boxplot(y, col = "pink", main = "boxplot y")

usethis::use_git()
usethis::create_github_token
gitcreds::gitcreds_set()

usethis::use_git_config(
  user.name = "Pachest20",
  user.email = "mpacheco43@alumnos.uaq.mx"
)

