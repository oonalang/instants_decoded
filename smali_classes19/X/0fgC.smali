.class public final LX/0fgC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# virtual methods
.method public final A00(I)I
    .locals 10

    const/4 v2, 0x1

    if-ltz p1, :cond_0

    const/16 v0, 0x20

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Invalid bit count"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    iget v1, p0, LX/0fgC;->A00:I

    add-int v8, v1, p1

    iget-object v9, p0, LX/0fgC;->A01:[B

    array-length v0, v9

    mul-int/lit8 v0, v0, 0x8

    if-le v8, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    const-string/jumbo v0, "Unexpected end of compressed block"

    invoke-static {v2, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v7, v1, 0x3

    and-int/lit8 v6, v1, 0x7

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-lez p1, :cond_3

    rsub-int/lit8 v0, v6, 0x8

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x1

    shl-int v1, v0, v4

    sub-int/2addr v1, v0

    aget-byte v0, v9, v7

    ushr-int/2addr v0, v6

    and-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v2, v0

    sub-int/2addr p1, v4

    add-int/2addr v5, v4

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    long-to-int v0, v2

    iput v8, p0, LX/0fgC;->A00:I

    return v0
.end method

.method public final A01(I)J
    .locals 6

    iget v0, p0, LX/0fgC;->A00:I

    and-int/lit8 v0, v0, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    const-string v2, "Bit reader is not byte aligned"

    invoke-static {v0, v2}, LX/0gKq;->A00(ZLjava/lang/String;)V

    iget v1, p0, LX/0fgC;->A00:I

    and-int/lit8 v0, v1, 0x7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v1, v1, 0x3

    add-int/2addr v1, p1

    iget-object v0, p0, LX/0fgC;->A01:[B

    array-length v0, v0

    if-le v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string/jumbo v0, "Unexpected end of compressed block"

    invoke-static {v3, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    const-wide/16 v3, 0x0

    :goto_0
    if-ge v5, p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/0fgC;->A00(I)I

    move-result v0

    int-to-long v1, v0

    mul-int/lit8 v0, v5, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public final A02(I)[B
    .locals 5

    iget v2, p0, LX/0fgC;->A00:I

    and-int/lit8 v0, v2, 0x7

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    const-string v0, "Bit reader is not byte aligned"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    ushr-int/lit8 v4, v2, 0x3

    add-int v3, v4, p1

    iget-object v2, p0, LX/0fgC;->A01:[B

    array-length v0, v2

    invoke-static {v3, v0}, LX/0267;->A1U(II)Z

    move-result v1

    const-string/jumbo v0, "Unexpected end of compressed block"

    invoke-static {v1, v0}, LX/0gKq;->A00(ZLjava/lang/String;)V

    iget v1, p0, LX/0fgC;->A00:I

    mul-int/lit8 v0, p1, 0x8

    add-int/2addr v1, v0

    iput v1, p0, LX/0fgC;->A00:I

    invoke-static {v2, v4, v3}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    return-object v0
.end method
