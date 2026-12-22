# Cargar paquetes --------------------------------------------------------
pacman::p_load(
  pwr,
  viridis,
  cowplot,
  flextable,
  skimr,
  dlookr,
  gtsummary,
  janitor,
  tidyverse
)


# Opciones globales ------------------------------------------------------
knitr::opts_chunk$set(
  fig.align = "center",
  out.width = "85%",
  dpi = 300
)


# Formato tablas ---------------------------------------------------------
tab_fmt <- function(x) {
  flextable(x) |>
    font(fontname = "Calibri", part = "all") |>
    bg(bg = "#2f2e4e", part = "header") |>
    color(color = "white", part = "header") |>
    valign(valign = "top", part = "all") |>
    autofit()
}

# Crear datos de ejemplo -------------------------------------------------
