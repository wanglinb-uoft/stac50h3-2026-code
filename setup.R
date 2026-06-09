packages <- c(
  "tigerstats",
  "sampling",
  "readxl",
  "dagitty",
  "lavaan",
  "shiny",
  "tidyverse",
  "knitr",
  "rmarkdown"
)

to_install <- setdiff(packages, rownames(installed.packages()))

if (length(to_install) > 0) {
  install.packages(to_install)
}
