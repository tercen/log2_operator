
sarno::operator(function(ctx) {
    df <- ctx$input()
    df$value <- log2(df$value)
    df
})
