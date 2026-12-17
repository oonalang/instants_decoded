.class public final LX/0R1u;
.super LX/0dy0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:[B

.field public A06:I


# direct methods
.method public static A00(LX/0R1u;)V
    .locals 3

    iget v2, p0, LX/0R1u;->A02:I

    iget v0, p0, LX/0R1u;->A06:I

    add-int/2addr v2, v0

    iput v2, p0, LX/0R1u;->A02:I

    iget v0, p0, LX/0R1u;->A04:I

    sub-int v1, v2, v0

    iget v0, p0, LX/0R1u;->A00:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0R1u;->A06:I

    sub-int/2addr v2, v1

    iput v2, p0, LX/0R1u;->A02:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0R1u;->A06:I

    return-void
.end method


# virtual methods
.method public final A0T()I
    .locals 3

    iget v2, p0, LX/0R1u;->A03:I

    iget v1, p0, LX/0R1u;->A02:I

    sub-int/2addr v1, v2

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0R1u;->A05:[B

    add-int/lit8 v0, v2, 0x4

    iput v0, p0, LX/0R1u;->A03:I

    invoke-static {v1, v2}, LX/0955;->A08([BI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0
.end method

.method public final A0U()I
    .locals 7

    iget v5, p0, LX/0R1u;->A03:I

    iget v1, p0, LX/0R1u;->A02:I

    if-eq v1, v5, :cond_4

    iget-object v4, p0, LX/0R1u;->A05:[B

    add-int/lit8 v3, v5, 0x1

    aget-byte v2, v4, v5

    if-ltz v2, :cond_0

    iput v3, p0, LX/0R1u;->A03:I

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
    invoke-virtual {p0}, LX/0R1u;->A0X()J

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
    iput v1, p0, LX/0R1u;->A03:I

    return v0
.end method

.method public final A0V()J
    .locals 3

    iget v2, p0, LX/0R1u;->A03:I

    iget v1, p0, LX/0R1u;->A02:I

    sub-int/2addr v1, v2

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/0R1u;->A05:[B

    add-int/lit8 v0, v2, 0x8

    iput v0, p0, LX/0R1u;->A03:I

    invoke-static {v1, v2}, LX/0955;->A0E([BI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0
.end method

.method public final A0W()J
    .locals 12

    iget v7, p0, LX/0R1u;->A03:I

    iget v3, p0, LX/0R1u;->A02:I

    if-eq v3, v7, :cond_9

    iget-object v6, p0, LX/0R1u;->A05:[B

    add-int/lit8 v2, v7, 0x1

    aget-byte v1, v6, v7

    if-ltz v1, :cond_0

    iput v2, p0, LX/0R1u;->A03:I

    int-to-long v4, v1

    return-wide v4

    :cond_0
    sub-int/2addr v3, v2

    const/16 v0, 0x9

    if-lt v3, v0, :cond_9

    add-int/lit8 v8, v7, 0x2

    aget-byte v0, v6, v2

    shl-int/lit8 v3, v0, 0x7

    xor-int/2addr v3, v1

    if-gez v3, :cond_2

    xor-int/lit8 v0, v3, -0x80

    int-to-long v4, v0

    :cond_1
    :goto_0
    iput v8, p0, LX/0R1u;->A03:I

    return-wide v4

    :cond_2
    add-int/lit8 v2, v7, 0x3

    aget-byte v0, v6, v8

    shl-int/lit8 v1, v0, 0xe

    xor-int/2addr v1, v3

    if-ltz v1, :cond_3

    xor-int/lit16 v0, v1, 0x3f80

    int-to-long v4, v0

    move v8, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v11, v7, 0x4

    aget-byte v0, v6, v2

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v1, v0

    if-gez v1, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v0, v1

    int-to-long v4, v0

    :goto_1
    move v8, v11

    goto :goto_0

    :cond_4
    int-to-long v1, v1

    add-int/lit8 v8, v7, 0x5

    aget-byte v0, v6, v11

    int-to-long v3, v0

    const/16 v0, 0x1c

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_5

    const-wide/32 v4, 0xfe03f80

    :goto_2
    xor-long/2addr v4, v1

    goto :goto_0

    :cond_5
    add-int/lit8 v11, v7, 0x6

    aget-byte v0, v6, v8

    int-to-long v3, v0

    const/16 v0, 0x23

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_6

    const-wide v4, -0x7f01fc080L

    :goto_3
    xor-long/2addr v4, v1

    goto :goto_1

    :cond_6
    add-int/lit8 v8, v7, 0x7

    aget-byte v0, v6, v11

    int-to-long v3, v0

    const/16 v0, 0x2a

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-ltz v0, :cond_7

    const-wide v4, 0x3f80fe03f80L

    goto :goto_2

    :cond_7
    add-int/lit8 v11, v7, 0x8

    aget-byte v0, v6, v8

    int-to-long v3, v0

    const/16 v0, 0x31

    shl-long/2addr v3, v0

    xor-long/2addr v1, v3

    cmp-long v0, v1, v9

    if-gez v0, :cond_8

    const-wide v4, -0x1fc07f01fc080L

    goto :goto_3

    :cond_8
    add-int/lit8 v8, v7, 0x9

    aget-byte v0, v6, v11

    invoke-static {v0, v1, v2}, LX/0953;->A0D(IJ)J

    move-result-wide v4

    cmp-long v0, v4, v9

    if-gez v0, :cond_1

    add-int/lit8 v3, v7, 0xa

    aget-byte v0, v6, v8

    int-to-long v1, v0

    cmp-long v0, v1, v9

    if-ltz v0, :cond_9

    move v8, v3

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0R1u;->A0X()J

    move-result-wide v4

    return-wide v4
.end method

.method public final A0X()J
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/0R1u;->A03:I

    iget v0, p0, LX/0R1u;->A02:I

    if-eq v2, v0, :cond_2

    iget-object v1, p0, LX/0R1u;->A05:[B

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0R1u;->A03:I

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

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TOD;->A01(Ljava/lang/String;)LX/0TOD;

    move-result-object v0

    throw v0
.end method
