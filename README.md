# Sales Summary Project

> AI Assistance Declaration: I used Claude (Sonnet 5.5, Anthropic) on 2026-11-26 for drafting the README structure, the R Markdown layout and the reflection wording. Prompts used: see Appendix_AI_Prompts.md. I verified outputs using a Markdown preview, a comparison against a tidyverse README, and a manual read of every file. All final calculations are done by myself. I am responsible for the accuracy and originality of this work.

## Overview

A small R project that summarises a **synthetic** sales dataset by region. It exists to demonstrate clear, professional Markdown documentation for an R workflow.

## Project Structure

```text
markdown-buddy-tusharmidha/
├── README.md
├── Reflection.md
├── Appendix_AI_Prompts.md
├── data/synthetic_sales.csv
├── scripts/sales_summary.R
└── docs/sales_summary_documentation.Rmd
```

## Installation

1. Install [R](https://cran.r-project.org/) (4.2 or later) and optionally RStudio.
2. Clone the repository:

```bash
git clone https://github.com/tusharmidha/markdown-buddy-tusharmidha.git
cd markdown-buddy-tusharmidha
```

3. Install the dependencies:

```r
install.packages(c("dplyr", "readr", "knitr", "rmarkdown"))
```

## Example Code

Run from the project root:

```r
source("scripts/sales_summary.R")
```

This prints a table of orders, total revenue and average order value per region, and saves it to `output/region_summary.csv`.

## Documentation

The script is explained in `docs/sales_summary_documentation.Rmd`. Knit it in RStudio or run:

```r
rmarkdown::render("docs/sales_summary_documentation.Rmd")
```

## Data

`data/synthetic_sales.csv` holds 60 randomly generated orders with columns `order_id`, `region`, `product`, `units` and `unit_price`. No real or personal data is used.

## License

Released under the MIT License.

## AI Disclosure

* **Tool:** Claude (Sonnet 5.5, Anthropic), 2026-11-26.
* **Main prompts:** the seed, refinement and critique prompts from the assignment brief (full text in `Appendix_AI_Prompts.md`).
* **Changes after review:** shortened the section list, replaced the placeholder GitHub username, confirmed the folder tree matches the repository, and checked headers, lists and code blocks in a Markdown preview.
