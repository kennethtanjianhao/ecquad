test_that("Imported data contains 30 distinct x values", {
  ai <- read.csv(system.file("extdata", "ai.csv",
                             package = "ecquadKT"))
  expect_equal(nrow(ai), 30L)
  expect_equal(length(unique(ai$x)), 30L)
})