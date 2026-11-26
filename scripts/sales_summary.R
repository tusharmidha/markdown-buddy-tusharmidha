# sales_summary.R
# Summarises synthetic sales data by region and product.
library(dplyr)
library(readr)

sales <- read_csv("data/synthetic_sales.csv", show_col_types = FALSE)

sales <- sales %>% mutate(revenue = units * unit_price)

region_summary <- sales %>%
  group_by(region) %>%
  summarise(orders = n(), total_revenue = sum(revenue), avg_order = mean(revenue))

dir.create("output", showWarnings = FALSE)
write_csv(region_summary, "output/region_summary.csv")
print(region_summary)
