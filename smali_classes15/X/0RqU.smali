.class public final LX/0RqU;
.super LX/0dz0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/nio/ByteBuffer;

.field public A07:I


# direct methods
.method public static A00(LX/0RqU;)V
    .locals 6

    iget-wide v4, p0, LX/0RqU;->A03:J

    iget v0, p0, LX/0RqU;->A07:I

    int-to-long v0, v0

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0RqU;->A03:J

    iget-wide v0, p0, LX/0RqU;->A05:J

    sub-long v2, v4, v0

    long-to-int v1, v2

    iget v0, p0, LX/0RqU;->A00:I

    if-le v1, v0, :cond_0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0RqU;->A07:I

    int-to-long v0, v1

    sub-long/2addr v4, v0

    iput-wide v4, p0, LX/0RqU;->A03:J

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0RqU;->A07:I

    return-void
.end method


# virtual methods
.method public final A0R()I
    .locals 8

    iget-wide v2, p0, LX/0RqU;->A04:J

    iget-wide v6, p0, LX/0RqU;->A03:J

    sub-long/2addr v6, v2

    const-wide/16 v4, 0x4

    cmp-long v0, v6, v4

    if-ltz v0, :cond_0

    add-long/2addr v4, v2

    iput-wide v4, p0, LX/0RqU;->A04:J

    sget-object v5, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v5, v2, v3}, LX/0hMN;->A01(J)B

    move-result v0

    and-int/lit16 v4, v0, 0xff

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    const-wide/16 v0, 0x2

    add-long/2addr v0, v2

    invoke-virtual {v5, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    const-wide/16 v0, 0x3

    add-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, LX/0hMN;->A01(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v4

    return v0

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0
.end method

.method public final A0S()I
    .locals 12

    iget-wide v3, p0, LX/0RqU;->A04:J

    iget-wide v1, p0, LX/0RqU;->A03:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    sget-object v8, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v8, v3, v4}, LX/0hMN;->A01(J)B

    move-result v11

    if-ltz v11, :cond_0

    iput-wide v5, p0, LX/0RqU;->A04:J

    return v11

    :cond_0
    iget-wide v1, p0, LX/0RqU;->A03:J

    sub-long/2addr v1, v5

    const-wide/16 v9, 0x9

    cmp-long v0, v1, v9

    if-ltz v0, :cond_4

    const-wide/16 v1, 0x2

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    shl-int/lit8 v7, v0, 0x7

    xor-int/2addr v7, v11

    if-gez v7, :cond_1

    xor-int/lit8 v0, v7, -0x80

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x3

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0hMN;->A01(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v7, v0

    if-ltz v7, :cond_2

    xor-int/lit16 v0, v7, 0x3f80

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x4

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0x15

    xor-int/2addr v7, v0

    if-gez v7, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v0, v7

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x5

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0hMN;->A01(J)B

    move-result v1

    shl-int/lit8 v0, v1, 0x1c

    xor-int/2addr v7, v0

    const v0, 0xfe03f80

    xor-int/2addr v7, v0

    if-gez v1, :cond_5

    const-wide/16 v1, 0x6

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    if-gez v0, :cond_6

    const-wide/16 v5, 0x7

    add-long/2addr v5, v3

    invoke-virtual {v8, v1, v2}, LX/0hMN;->A01(J)B

    move-result v0

    if-gez v0, :cond_5

    const-wide/16 v1, 0x8

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    if-gez v0, :cond_6

    add-long v5, v3, v9

    invoke-virtual {v8, v1, v2}, LX/0hMN;->A01(J)B

    move-result v0

    if-gez v0, :cond_5

    const-wide/16 v1, 0xa

    add-long/2addr v1, v3

    invoke-virtual {v8, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    if-gez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0RqU;->A0V()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_5
    move v0, v7

    :goto_0
    move-wide v1, v5

    goto :goto_1

    :cond_6
    move v0, v7

    :goto_1
    iput-wide v1, p0, LX/0RqU;->A04:J

    return v0
.end method

.method public final A0T()J
    .locals 10

    iget-wide v5, p0, LX/0RqU;->A04:J

    iget-wide v3, p0, LX/0RqU;->A03:J

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    add-long/2addr v1, v5

    iput-wide v1, p0, LX/0RqU;->A04:J

    sget-object v7, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v7, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v3, v0

    const-wide/16 v8, 0xff

    and-long/2addr v3, v8

    const-wide/16 v0, 0x1

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x8

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x2

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x10

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x3

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x18

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x4

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x5

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x28

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x6

    add-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x30

    shl-long/2addr v1, v0

    or-long/2addr v3, v1

    const-wide/16 v0, 0x7

    add-long/2addr v5, v0

    invoke-virtual {v7, v5, v6}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    and-long/2addr v1, v8

    const/16 v0, 0x38

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    return-wide v1

    :cond_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0
.end method

.method public final A0U()J
    .locals 15

    iget-wide v6, p0, LX/0RqU;->A04:J

    iget-wide v1, p0, LX/0RqU;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    const-wide/16 v2, 0x1

    add-long/2addr v2, v6

    sget-object v10, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v10, v6, v7}, LX/0hMN;->A01(J)B

    move-result v8

    if-ltz v8, :cond_0

    iput-wide v2, p0, LX/0RqU;->A04:J

    int-to-long v8, v8

    return-wide v8

    :cond_0
    iget-wide v4, p0, LX/0RqU;->A03:J

    sub-long/2addr v4, v2

    const-wide/16 v13, 0x9

    cmp-long v0, v4, v13

    if-ltz v0, :cond_9

    const-wide/16 v0, 0x2

    add-long/2addr v0, v6

    invoke-virtual {v10, v2, v3}, LX/0hMN;->A01(J)B

    move-result v2

    shl-int/lit8 v4, v2, 0x7

    xor-int/2addr v4, v8

    if-gez v4, :cond_1

    xor-int/lit8 v2, v4, -0x80

    :goto_0
    int-to-long v8, v2

    :goto_1
    iput-wide v0, p0, LX/0RqU;->A04:J

    return-wide v8

    :cond_1
    const-wide/16 v2, 0x3

    add-long/2addr v2, v6

    invoke-virtual {v10, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    shl-int/lit8 v0, v0, 0xe

    xor-int/2addr v4, v0

    if-ltz v4, :cond_3

    xor-int/lit16 v0, v4, 0x3f80

    int-to-long v8, v0

    :cond_2
    :goto_2
    move-wide v0, v2

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x4

    add-long/2addr v0, v6

    invoke-virtual {v10, v2, v3}, LX/0hMN;->A01(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x15

    xor-int/2addr v4, v2

    if-gez v4, :cond_4

    const v2, -0x1fc080

    xor-int/2addr v2, v4

    goto :goto_0

    :cond_4
    int-to-long v4, v4

    const-wide/16 v2, 0x5

    add-long/2addr v2, v6

    invoke-virtual {v10, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x1c

    shl-long/2addr v0, v8

    xor-long/2addr v4, v0

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_5

    const-wide/32 v8, 0xfe03f80

    :goto_3
    xor-long/2addr v8, v4

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x6

    add-long/2addr v0, v6

    invoke-virtual {v10, v2, v3}, LX/0hMN;->A01(J)B

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x23

    shl-long/2addr v2, v8

    xor-long/2addr v4, v2

    cmp-long v2, v4, v11

    if-gez v2, :cond_6

    const-wide v8, -0x7f01fc080L

    :goto_4
    xor-long/2addr v8, v4

    goto :goto_1

    :cond_6
    const-wide/16 v2, 0x7

    add-long/2addr v2, v6

    invoke-virtual {v10, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x2a

    shl-long/2addr v0, v8

    xor-long/2addr v4, v0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_7

    const-wide v8, 0x3f80fe03f80L

    goto :goto_3

    :cond_7
    const-wide/16 v0, 0x8

    add-long/2addr v0, v6

    invoke-virtual {v10, v2, v3}, LX/0hMN;->A01(J)B

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x31

    shl-long/2addr v2, v8

    xor-long/2addr v4, v2

    cmp-long v2, v4, v11

    if-gez v2, :cond_8

    const-wide v8, -0x1fc07f01fc080L

    goto :goto_4

    :cond_8
    add-long v2, v13, v6

    invoke-virtual {v10, v0, v1}, LX/0hMN;->A01(J)B

    move-result v0

    invoke-static {v0, v4, v5}, LX/0953;->A0D(IJ)J

    move-result-wide v8

    cmp-long v0, v8, v11

    if-gez v0, :cond_2

    const-wide/16 v0, 0xa

    add-long/2addr v6, v0

    invoke-virtual {v10, v2, v3}, LX/0hMN;->A01(J)B

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v11

    if-ltz v0, :cond_9

    move-wide v0, v6

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0RqU;->A0V()J

    move-result-wide v8

    return-wide v8
.end method

.method public final A0V()J
    .locals 9

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    :cond_0
    iget-wide v2, p0, LX/0RqU;->A04:J

    iget-wide v4, p0, LX/0RqU;->A03:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0RqU;->A04:J

    sget-object v0, LX/0kIO;->A02:LX/0hMN;

    invoke-virtual {v0, v2, v3}, LX/0hMN;->A01(J)B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v6

    or-long/2addr v7, v0

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_1

    return-wide v7

    :cond_1
    add-int/lit8 v6, v6, 0x7

    const/16 v0, 0x40

    if-lt v6, v0, :cond_0

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    throw v0
.end method
