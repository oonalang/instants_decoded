.class public abstract LX/0YeD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ibi;


# virtual methods
.method public final A06()B
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0IQ7;

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    const/4 v3, 0x1

    iget-object v1, v2, LX/0YeD;->A00:LX/0ibi;

    iget-object v2, v2, LX/0IQ7;->A06:[B

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, LX/0ibi;->A00([BI)V

    aget-byte v0, v2, v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0IPa;

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    iget-object v2, v1, LX/0IPa;->A02:[B

    const/4 v0, 0x0

    const/4 v3, 0x1

    iget-object v1, v1, LX/0YeD;->A00:LX/0ibi;

    goto :goto_0
.end method

.method public final A07()D
    .locals 10

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IQ7;

    iget-object v1, v0, LX/0YeD;->A00:LX/0ibi;

    iget-object v7, v0, LX/0IQ7;->A06:[B

    const/4 v0, 0x0

    const/16 v6, 0x8

    invoke-virtual {v1, v7, v6}, LX/0ibi;->A00([BI)V

    aget-byte v0, v7, v0

    int-to-long v2, v0

    const-wide/16 v8, 0xff

    and-long/2addr v2, v8

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    aget-byte v0, v7, v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    aget-byte v0, v7, v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    aget-byte v0, v7, v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    aget-byte v0, v7, v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    aget-byte v0, v7, v0

    int-to-long v4, v0

    and-long/2addr v4, v8

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x6

    aget-byte v0, v7, v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    shl-long/2addr v0, v6

    or-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v7, v0

    int-to-long v0, v0

    and-long/2addr v8, v0

    or-long/2addr v2, v8

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0YeD;->A0A()J

    move-result-wide v2

    goto :goto_0
.end method

.method public final A08()F
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IQ7;

    iget-object v3, v0, LX/0YeD;->A00:LX/0ibi;

    iget-object v2, v0, LX/0IQ7;->A06:[B

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-virtual {v3, v2, v0}, LX/0ibi;->A00([BI)V

    aget-byte v0, v2, v1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v2, v0}, LX/0955;->A07([BI)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0YeD;->A09()I

    move-result v0

    goto :goto_0
.end method

.method public final A09()I
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IQ7;

    invoke-static {v0}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0IPa;

    iget-object v3, v4, LX/0IPa;->A02:[B

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    const/4 v2, 0x0

    const/4 v1, 0x4

    iget-object v0, v4, LX/0YeD;->A00:LX/0ibi;

    invoke-virtual {v0, v3, v1}, LX/0ibi;->A00([BI)V

    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    invoke-static {v3, v0}, LX/0955;->A07([BI)I

    move-result v0

    return v0
.end method

.method public final A0A()J
    .locals 8

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    const/16 v6, 0x80

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-virtual {p0}, LX/0YeD;->A06()B

    move-result v2

    and-int/lit8 v0, v2, 0x7f

    int-to-long v0, v0

    shl-long/2addr v0, v5

    or-long/2addr v3, v0

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_0

    invoke-static {v3, v4}, LX/0953;->A0F(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v5, v5, 0x7

    goto :goto_0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0IPa;

    iget-object v6, v2, LX/0IPa;->A02:[B

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    const/16 v7, 0x8

    const/4 v1, 0x0

    iget-object v0, v2, LX/0YeD;->A00:LX/0ibi;

    invoke-virtual {v0, v6, v7}, LX/0ibi;->A00([BI)V

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    const/4 v0, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x3

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x4

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x5

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    const/4 v0, 0x6

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    const/4 v0, 0x7

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final A0B()LX/0ibD;
    .locals 7

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_5

    move-object v6, p0

    check-cast v6, LX/0IQ7;

    invoke-virtual {v6}, LX/0YeD;->A06()B

    move-result v2

    if-nez v2, :cond_0

    sget-object v5, LX/0IQ7;->A07:LX/0ibD;

    return-object v5

    :cond_0
    and-int/lit16 v0, v2, 0xf0

    shr-int/lit8 v0, v0, 0x4

    int-to-short v1, v0

    if-nez v1, :cond_4

    invoke-virtual {v6}, LX/0YeD;->A0G()S

    move-result v4

    :goto_0
    and-int/lit8 v3, v2, 0xf

    int-to-byte v2, v3

    invoke-static {v2}, LX/0IQ7;->A00(B)B

    move-result v1

    const-string v0, ""

    new-instance v5, LX/0ibD;

    invoke-direct {v5, v0, v1, v4}, LX/0ibD;-><init>(Ljava/lang/String;BS)V

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    :cond_1
    if-ne v2, v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, v6, LX/0IQ7;->A04:Ljava/lang/Boolean;

    :cond_2
    iget-short v0, v5, LX/0ibD;->A03:S

    iput-short v0, v6, LX/0IQ7;->A05:S

    return-object v5

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    iget-short v0, v6, LX/0IQ7;->A05:S

    add-int/2addr v0, v1

    int-to-short v4, v0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0YeD;->A06()B

    move-result v2

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :goto_2
    const-string v0, ""

    new-instance v5, LX/0ibD;

    invoke-direct {v5, v0, v2, v1}, LX/0ibD;-><init>(Ljava/lang/String;BS)V

    return-object v5

    :cond_6
    invoke-virtual {p0}, LX/0YeD;->A0G()S

    move-result v1

    goto :goto_2
.end method

.method public final A0C()LX/0eV0;
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    invoke-virtual {v4}, LX/0YeD;->A06()B

    move-result v3

    shr-int/lit8 v1, v3, 0x4

    const/16 v0, 0xf

    and-int/lit8 v2, v1, 0xf

    if-ne v2, v0, :cond_0

    invoke-static {v4}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v2

    :cond_0
    invoke-static {v4, v2}, LX/0IQ7;->A03(LX/0IQ7;I)V

    invoke-static {v3}, LX/0IQ7;->A00(B)B

    move-result v1

    invoke-virtual {v4, v1}, LX/0IQ7;->A0V(B)V

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-instance v0, LX/0eV0;

    invoke-direct {v0, v2, v1}, LX/0eV0;-><init>(IB)V

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0IPa;

    invoke-virtual {v0}, LX/0YeD;->A06()B

    move-result v2

    invoke-virtual {v0}, LX/0YeD;->A09()I

    move-result v1

    invoke-static {v0, v1}, LX/0IPa;->A00(LX/0IPa;I)V

    invoke-virtual {v0, v2}, LX/0IPa;->A0V(B)V

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-instance v0, LX/0eV0;

    invoke-direct {v0, v1, v2}, LX/0eV0;-><init>(IB)V

    return-object v0
.end method

.method public final A0D()LX/0eWL;
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    invoke-static {v4}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v3

    invoke-static {v4, v3}, LX/0IQ7;->A03(LX/0IQ7;I)V

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    shr-int/lit8 v0, v1, 0x4

    int-to-byte v0, v0

    invoke-static {v0}, LX/0IQ7;->A00(B)B

    move-result v2

    and-int/lit8 v0, v1, 0xf

    int-to-byte v0, v0

    invoke-static {v0}, LX/0IQ7;->A00(B)B

    move-result v1

    if-lez v3, :cond_0

    invoke-virtual {v4, v2}, LX/0IQ7;->A0V(B)V

    invoke-virtual {v4, v1}, LX/0IQ7;->A0V(B)V

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    :cond_0
    new-instance v0, LX/0eWL;

    invoke-direct {v0, v2, v1, v3}, LX/0eWL;-><init>(BBI)V

    return-object v0

    :cond_1
    invoke-virtual {v4}, LX/0YeD;->A06()B

    move-result v1

    goto :goto_0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0IPa;

    invoke-virtual {v0}, LX/0YeD;->A06()B

    move-result v3

    invoke-virtual {v0}, LX/0YeD;->A06()B

    move-result v2

    invoke-virtual {v0}, LX/0YeD;->A09()I

    move-result v1

    invoke-static {v0, v1}, LX/0IPa;->A00(LX/0IPa;I)V

    invoke-virtual {v0, v3}, LX/0IPa;->A0V(B)V

    invoke-virtual {v0, v2}, LX/0IPa;->A0V(B)V

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-instance v0, LX/0eWL;

    invoke-direct {v0, v3, v2, v1}, LX/0eWL;-><init>(BBI)V

    return-object v0
.end method

.method public final A0E()LX/0cQJ;
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0YeD;->A0C()LX/0eV0;

    move-result-object v0

    iget-byte v3, v0, LX/0eV0;->A00:B

    iget v2, v0, LX/0eV0;->A01:I

    :goto_0
    new-instance v1, LX/0cQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-byte v3, v1, LX/0cQJ;->A00:B

    iput v2, v1, LX/0cQJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IPa;

    invoke-virtual {v0}, LX/0YeD;->A06()B

    move-result v3

    invoke-virtual {v0}, LX/0YeD;->A09()I

    move-result v2

    invoke-static {v0, v2}, LX/0IPa;->A00(LX/0IPa;I)V

    invoke-virtual {v0, v3}, LX/0IPa;->A0V(B)V

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    goto :goto_0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 7

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IQ7;

    invoke-static {v3}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v2

    invoke-static {v3, v2}, LX/0IQ7;->A04(LX/0IQ7;I)V

    if-nez v2, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-array v1, v2, [B

    iget-object v0, v3, LX/0YeD;->A00:LX/0ibi;

    invoke-virtual {v0, v1, v2}, LX/0ibi;->A00([BI)V

    sget-object v0, LX/0aPZ;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v6, p0

    check-cast v6, LX/0IPa;

    invoke-virtual {v6}, LX/0YeD;->A09()I

    move-result v5

    if-ltz v5, :cond_3

    iget-wide v3, v6, LX/0IPa;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String/binary length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IP9;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-array v1, v5, [B

    iget-object v0, v6, LX/0YeD;->A00:LX/0ibi;

    invoke-virtual {v0, v1, v5}, LX/0ibi;->A00([BI)V

    sget-object v0, LX/0aPZ;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0898;->A0n(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Negative length: "

    invoke-static {v0, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0IP9;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0G()S
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IQ7;

    invoke-static {v0}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v0

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    :goto_0
    int-to-short v0, v0

    return v0

    :cond_0
    move-object v4, p0

    check-cast v4, LX/0IPa;

    iget-object v3, v4, LX/0IPa;->A02:[B

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    const/4 v2, 0x0

    const/4 v1, 0x2

    iget-object v0, v4, LX/0YeD;->A00:LX/0ibi;

    invoke-virtual {v0, v3, v1}, LX/0ibi;->A00([BI)V

    invoke-static {v3, v2}, LX/0898;->A0D([BI)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/0898;->A0G([BII)I

    move-result v0

    goto :goto_0
.end method

.method public final A0H()V
    .locals 3

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0IQ7;

    iget-object v1, v2, LX/0IQ7;->A02:LX/0YGB;

    iget-short v0, v2, LX/0IQ7;->A05:S

    invoke-virtual {v1, v0}, LX/0YGB;->A00(S)V

    const/4 v0, 0x0

    iput-short v0, v2, LX/0IQ7;->A05:S

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    iget-object v3, v4, LX/0IQ7;->A02:LX/0YGB;

    iget-object v2, v3, LX/0YGB;->A01:[S

    iget v1, v3, LX/0YGB;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/0YGB;->A00:I

    aget-short v0, v2, v1

    iput-short v0, v4, LX/0IQ7;->A05:S

    :cond_0
    return-void
.end method

.method public final A0J()V
    .locals 2

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IQ7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0IQ7;->A02(LX/0IQ7;B)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0YeD;->A0M(B)V

    return-void
.end method

.method public final A0K()V
    .locals 3

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0IQ7;

    iget-object v1, v2, LX/0IQ7;->A02:LX/0YGB;

    iget-short v0, v2, LX/0IQ7;->A05:S

    invoke-virtual {v1, v0}, LX/0YGB;->A00(S)V

    const/4 v0, 0x0

    iput-short v0, v2, LX/0IQ7;->A05:S

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    iget-object v3, v4, LX/0IQ7;->A02:LX/0YGB;

    iget-object v2, v3, LX/0YGB;->A01:[S

    iget v1, v3, LX/0YGB;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v3, LX/0YGB;->A00:I

    aget-short v0, v2, v1

    iput-short v0, v4, LX/0IQ7;->A05:S

    :cond_0
    return-void
.end method

.method public final A0M(B)V
    .locals 3

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IQ7;

    invoke-static {v0, p1}, LX/0IQ7;->A02(LX/0IQ7;B)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0IPa;

    iget-object v2, v1, LX/0IPa;->A02:[B

    const/4 v0, 0x0

    aput-byte p1, v2, v0

    iget-object v1, v1, LX/0YeD;->A00:LX/0ibi;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0ibi;->A01([BI)V

    return-void
.end method

.method public final A0N(I)V
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IQ7;

    invoke-static {p1}, LX/0898;->A03(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0IQ7;->A05(LX/0IQ7;I)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0IPa;

    iget-object v2, v3, LX/0IPa;->A02:[B

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v2, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v2, v0

    iget-object v1, v3, LX/0YeD;->A00:LX/0ibi;

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, LX/0ibi;->A01([BI)V

    return-void
.end method

.method public final A0O(LX/0ibD;)V
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    iget-byte v1, p1, LX/0ibD;->A00:B

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-object p1, v4, LX/0IQ7;->A03:LX/0ibD;

    return-void

    :cond_0
    sget-object v0, LX/0IQ7;->A08:[B

    aget-byte v3, v0, v1

    iget-short v2, p1, LX/0ibD;->A03:S

    iget-short v0, v4, LX/0IQ7;->A05:S

    if-le v2, v0, :cond_1

    sub-int v1, v2, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v3, v0

    int-to-byte v0, v3

    invoke-static {v4, v0}, LX/0IQ7;->A02(LX/0IQ7;B)V

    :goto_0
    iput-short v2, v4, LX/0IQ7;->A05:S

    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0IQ7;->A02(LX/0IQ7;B)V

    invoke-virtual {v4, v2}, LX/0YeD;->A0R(S)V

    goto :goto_0

    :cond_2
    iget-byte v0, p1, LX/0ibD;->A00:B

    invoke-virtual {p0, v0}, LX/0YeD;->A0M(B)V

    iget-short v0, p1, LX/0ibD;->A03:S

    invoke-virtual {p0, v0}, LX/0YeD;->A0R(S)V

    return-void
.end method

.method public final A0P(LX/0eV0;)V
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IQ7;

    iget-byte v2, p1, LX/0eV0;->A00:B

    iget v1, p1, LX/0eV0;->A01:I

    const/16 v0, 0xe

    if-gt v1, v0, :cond_0

    shl-int/lit8 v1, v1, 0x4

    sget-object v0, LX/0IQ7;->A08:[B

    aget-byte v0, v0, v2

    or-int/2addr v0, v1

    int-to-byte v0, v0

    invoke-static {v3, v0}, LX/0IQ7;->A02(LX/0IQ7;B)V

    return-void

    :cond_0
    sget-object v0, LX/0IQ7;->A08:[B

    aget-byte v0, v0, v2

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    invoke-static {v3, v0}, LX/0IQ7;->A02(LX/0IQ7;B)V

    invoke-static {v3, v1}, LX/0IQ7;->A05(LX/0IQ7;I)V

    return-void

    :cond_1
    iget-byte v0, p1, LX/0eV0;->A00:B

    invoke-virtual {p0, v0}, LX/0YeD;->A0M(B)V

    iget v0, p1, LX/0eV0;->A01:I

    invoke-virtual {p0, v0}, LX/0YeD;->A0N(I)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0IQ7;

    sget-object v0, LX/0aPZ;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    invoke-static {v3, v1}, LX/0IQ7;->A05(LX/0IQ7;I)V

    iget-object v0, v3, LX/0YeD;->A00:LX/0ibi;

    :goto_0
    invoke-virtual {v0, v2, v1}, LX/0ibi;->A01([BI)V

    return-void

    :cond_0
    sget-object v0, LX/0aPZ;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v1, v2

    invoke-virtual {p0, v1}, LX/0YeD;->A0N(I)V

    iget-object v0, p0, LX/0YeD;->A00:LX/0ibi;

    goto :goto_0
.end method

.method public final A0R(S)V
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0IQ7;

    invoke-static {p1}, LX/0898;->A03(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0IQ7;->A05(LX/0IQ7;I)V

    return-void

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0IPa;

    iget-object v2, v3, LX/0IPa;->A02:[B

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v2, v0

    iget-object v1, v3, LX/0YeD;->A00:LX/0ibi;

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/0ibi;->A01([BI)V

    return-void
.end method

.method public final A0S(Z)V
    .locals 5

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0IQ7;

    iget-object v0, v4, LX/0IQ7;->A03:LX/0ibD;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 v3, 0x2

    :cond_0
    iget-short v2, v0, LX/0ibD;->A03:S

    iget-short v0, v4, LX/0IQ7;->A05:S

    if-le v2, v0, :cond_1

    sub-int v1, v2, v0

    const/16 v0, 0xf

    if-gt v1, v0, :cond_1

    shl-int/lit8 v0, v1, 0x4

    or-int/2addr v3, v0

    int-to-byte v0, v3

    invoke-static {v4, v0}, LX/0IQ7;->A02(LX/0IQ7;B)V

    :goto_0
    iput-short v2, v4, LX/0IQ7;->A05:S

    const/4 v0, 0x0

    iput-object v0, v4, LX/0IQ7;->A03:LX/0ibD;

    return-void

    :cond_1
    invoke-static {v4, v3}, LX/0IQ7;->A02(LX/0IQ7;B)V

    invoke-virtual {v4, v2}, LX/0YeD;->A0R(S)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v3, 0x2

    :cond_3
    invoke-static {v4, v3}, LX/0IQ7;->A02(LX/0IQ7;B)V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0YeD;->A0M(B)V

    return-void
.end method

.method public final A0T()Z
    .locals 3

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0IQ7;

    iget-object v0, v2, LX/0IQ7;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0IQ7;->A04:Ljava/lang/Boolean;

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, LX/0YeD;->A06()B

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0YeD;->A06()B

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final A0U()[B
    .locals 4

    instance-of v0, p0, LX/0IQ7;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0IQ7;

    invoke-static {v3}, LX/0IQ7;->A01(LX/0IQ7;)I

    move-result v2

    invoke-static {v3, v2}, LX/0IQ7;->A04(LX/0IQ7;I)V

    const/4 v0, 0x0

    if-nez v2, :cond_0

    new-array v1, v0, [B

    return-object v1

    :cond_0
    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-array v1, v2, [B

    iget-object v0, v3, LX/0YeD;->A00:LX/0ibi;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0YeD;->A09()I

    move-result v2

    sget-object v0, LX/0ibi;->A02:LX/0bjc;

    new-array v1, v2, [B

    iget-object v0, p0, LX/0YeD;->A00:LX/0ibi;

    :goto_0
    invoke-virtual {v0, v1, v2}, LX/0ibi;->A00([BI)V

    return-object v1
.end method
