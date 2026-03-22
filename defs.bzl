def trufflehog_scan(name, srcs):
    native.alias(
        name = name,
        actual = "//tools/trufflehog:trufflehog",
    )