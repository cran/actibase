## ----setup, include=FALSE-----------------------------------------------------
knitr::opts_chunk$set(collapse = TRUE, comment = "#>")

## -----------------------------------------------------------------------------
library(actibase)

## ----eval=FALSE---------------------------------------------------------------
# raw <- acti_flag_spike(raw, by_axis = TRUE)
# raw <- acti_flag_device_limit_windows(raw, dynamic_range = c(-6, 6),
#                                       min_count = 690)
# raw <- acti_flag_contiguous_device_limit_runs(raw, dynamic_range = c(-6, 6),
#                                               min_length = 160)
# raw <- acti_flag_cdc_labels(raw)

