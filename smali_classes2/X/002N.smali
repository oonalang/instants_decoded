.class public final LX/002N;
.super LX/002K;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:[B


# virtual methods
.method public final A0U()I
    .locals 4

    iget v3, p0, LX/002N;->A04:I

    iget v1, p0, LX/002N;->A03:I

    sub-int/2addr v1, v3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/002N;->A05:[B

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/002N;->A04:I

    aget-byte v0, v2, v3

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0V()I
    .locals 7

    iget v5, p0, LX/002N;->A04:I

    iget v1, p0, LX/002N;->A03:I

    if-eq v1, v5, :cond_4

    iget-object v4, p0, LX/002N;->A05:[B

    add-int/lit8 v3, v5, 0x1

    aget-byte v2, v4, v5

    if-ltz v2, :cond_0

    iput v3, p0, LX/002N;->A04:I

    return v2

    :cond_0
    sub-int/2addr v1, v3

    const/16 v0, 0x9

    if-lt v1, v0, :cond_4

    add-int/lit8 v1, v5, 0x2

    aget-byte v0, v4, v3

    shl-int/lit8 v6, v0, 0x7

    xor-int/2addr v6, v2

    if-gez v6, :cond_1

    xor-int/lit8 v0, v6, -0x80

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v5, 0x3

    aget-byte v0, v4, v1

    shl-int/lit8 v2, v0, 0xe

    xor-int/2addr v2, v6

    if-ltz v2, :cond_2

    xor-int/lit16 v0, v2, 0x3f80

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v5, 0x4

    aget-byte v0, v4, v3

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v2, v0

    if-gez v2, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v5, 0x5

    aget-byte v1, v4, v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v2, v0

    const v0, 0xfe03f80

    xor-int/2addr v2, v0

    if-gez v1, :cond_5

    add-int/lit8 v1, v5, 0x6

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    add-int/lit8 v3, v5, 0x7

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0x8

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    add-int/lit8 v3, v5, 0x9

    aget-byte v0, v4, v1

    if-gez v0, :cond_5

    add-int/lit8 v1, v5, 0xa

    aget-byte v0, v4, v3

    if-gez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/002N;->A0Y()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_5
    move v0, v2

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    iput v1, p0, LX/002N;->A04:I

    return v0
.end method

.method public final A0W()J
    .locals 9

    iget v6, p0, LX/002N;->A04:I

    iget v0, p0, LX/002N;->A03:I

    sub-int/2addr v0, v6

    const/16 v2, 0x8

    if-lt v0, v2, :cond_0

    iget-object v5, p0, LX/002N;->A05:[B

    add-int/lit8 v0, v6, 0x8

    iput v0, p0, LX/002N;->A04:I

    aget-byte v0, v5, v6

    int-to-long v3, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    add-int/lit8 v0, v6, 0x1

    aget-byte v0, v5, v0

    int-to-long v0, v0

    and-long/2addr v0, v7

    shl-long/2addr v0, v2

    or-long/2addr v3, v0

    add-int/lit8 v0, v6, 0x2

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x3

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x4

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x5

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x6

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    add-int/lit8 v0, v6, 0x7

    aget-byte v0, v5, v0

    int-to-long v1, v0

    and-long/2addr v1, v7

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0X()J
    .locals 13

    iget v3, p0, LX/002N;->A04:I

    iget v4, p0, LX/002N;->A03:I

    if-eq v4, v3, :cond_9

    iget-object v8, p0, LX/002N;->A05:[B

    add-int/lit8 v2, v3, 0x1

    aget-byte v1, v8, v3

    if-ltz v1, :cond_0

    iput v2, p0, LX/002N;->A04:I

    int-to-long v4, v1

    return-wide v4

    :cond_0
    sub-int/2addr v4, v2

    const/16 v0, 0x9

    if-lt v4, v0, :cond_9

    add-int/lit8 v9, v3, 0x2

    aget-byte v0, v8, v2

    shl-int/lit8 v4, v0, 0x7

    xor-int/2addr v4, v1

    if-gez v4, :cond_2

    xor-int/lit8 v0, v4, -0x80

    int-to-long v4, v0

    :cond_1
    :goto_0
    iput v9, p0, LX/002N;->A04:I

    return-wide v4

    :cond_2
    add-int/lit8 v2, v3, 0x3

    aget-byte v0, v8, v9

    shl-int/lit8 v1, v0, 0xe

    xor-int/2addr v1, v4

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v4, v0

    move v9, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v12, v3, 0x4

    aget-byte v0, v8, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v1, v0

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v4, v0

    :goto_1
    move v9, v12

    goto :goto_0

    :cond_4
    int-to-long v6, v1

    add-int/lit8 v9, v3, 0x5

    aget-byte v0, v8, v12

    int-to-long v0, v0

    const/16 v2, 0x1c

    shl-long/2addr v0, v2

    xor-long/2addr v6, v0

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_5

    const-wide/32 v4, 0xfe03f80

    :goto_2
    xor-long/2addr v4, v6

    goto :goto_0

    :cond_5
    add-int/lit8 v12, v3, 0x6

    aget-byte v0, v8, v9

    int-to-long v1, v0

    const/16 v0, 0x23

    shl-long/2addr v1, v0

    xor-long/2addr v6, v1

    cmp-long v0, v6, v10

    if-gez v0, :cond_6

    const-wide v4, -0x7f01fc080L

    :goto_3
    xor-long/2addr v4, v6

    goto :goto_1

    :cond_6
    add-int/lit8 v9, v3, 0x7

    aget-byte v0, v8, v12

    int-to-long v0, v0

    const/16 v2, 0x2a

    shl-long/2addr v0, v2

    xor-long/2addr v6, v0

    cmp-long v0, v6, v10

    if-ltz v0, :cond_7

    const-wide v4, 0x3f80fe03f80L

    goto :goto_2

    :cond_7
    add-int/lit8 v12, v3, 0x8

    aget-byte v0, v8, v9

    int-to-long v1, v0

    const/16 v0, 0x31

    shl-long/2addr v1, v0

    xor-long/2addr v6, v1

    cmp-long v0, v6, v10

    if-gez v0, :cond_8

    const-wide v4, -0x1fc07f01fc080L

    goto :goto_3

    :cond_8
    add-int/lit8 v9, v3, 0x9

    aget-byte v0, v8, v12

    int-to-long v1, v0

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    xor-long/2addr v6, v1

    const-wide v0, 0xfe03f80fe03f80L

    xor-long v4, v6, v0

    cmp-long v0, v4, v10

    if-gez v0, :cond_1

    add-int/lit8 v3, v3, 0xa

    aget-byte v0, v8, v9

    int-to-long v1, v0

    cmp-long v0, v1, v10

    if-ltz v0, :cond_9

    move v9, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/002N;->A0Y()J

    move-result-wide v4

    return-wide v4
.end method

.method public final A0Y()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/002N;->A04:I

    iget v0, p0, LX/002N;->A03:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/002N;->A05:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/002N;->A04:I

    aget-byte v2, v1, v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v3

    or-long/2addr v4, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v4

    :cond_1
    add-int/lit8 v3, v3, 0x7

    const/16 v0, 0x40

    if-lt v3, v0, :cond_0

    const-string v1, "CodedInputStream encountered a malformed varint."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method
