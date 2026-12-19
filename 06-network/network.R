# SPDX-License-Identifier: GPL-3.0-or-later
# Copyright (c) 2015 Enrique Pérez Herrero
#  ----------------------------------------------------------------------------
#  R PLOTS EXAMPLES
#  Simple interactive network graph.
#  File: network.R
#  Enrique Pérez Herrero
#  03/Oct/2016
#  ----------------------------------------------------------------------------

library(networkD3)

# Create fake data
src <- c("A", "A", "A", "A",
         "B", "B", "C", "C", "D")
target <- c("B", "C", "D", "J",
            "E", "F", "G", "H", "I")
network_data <- data.frame(src, target)

# Plot
simpleNetwork(network_data)
