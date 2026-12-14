2 + 2

example <- matrix(
  c(1, 2, 3, 4, 5, 6, 7, 8),
  nrow = 4,
  ncol = 2
)

print(example)

class(example)
dim(example)
str(example)

library(jsonlite)
library(BiocGenerics)
library(cli)

toJSON(list(name = "R", version = 4))

R.version.string

rownames(installed.packages())

old.packages()