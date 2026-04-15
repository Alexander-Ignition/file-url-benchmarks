.DEFAULT: benchmark

.PHONY: benchmark
benchmark:
	swift package benchmark --target FileURL

.PHONY: grouping
grouping:
	swift package benchmark --target FileURL --grouping metric
