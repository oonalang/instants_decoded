.class public abstract LX/002K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/004J;


# virtual methods
.method public final A06()D
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0W()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0W()J

    move-result-wide v0

    goto :goto_0
.end method

.method public final A07()F
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0U()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0U()I

    move-result v0

    goto :goto_0
.end method

.method public final A08()I
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    iget v1, v0, LX/002J;->A04:I

    iget v0, v0, LX/002J;->A03:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    iget v1, v0, LX/002N;->A04:I

    return v1
.end method

.method public final A09()I
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0V()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0V()I

    move-result v0

    return v0
.end method

.method public final A0A()I
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0U()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0U()I

    move-result v0

    return v0
.end method

.method public final A0B()I
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0V()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0V()I

    move-result v0

    return v0
.end method

.method public final A0C()I
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0U()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0U()I

    move-result v0

    return v0
.end method

.method public final A0D()I
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0V()I

    move-result v0

    :goto_0
    ushr-int/lit8 v1, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int/2addr v0, v1

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0V()I

    move-result v0

    goto :goto_0
.end method

.method public final A0E()I
    .locals 3

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/002J;

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput v2, v1, LX/002J;->A02:I

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/002J;->A0V()I

    move-result v2

    iput v2, v1, LX/002J;->A02:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v1, p0

    check-cast v1, LX/002N;

    invoke-virtual {v1}, LX/002K;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput v2, v1, LX/002N;->A02:I

    return v2

    :cond_3
    invoke-virtual {v1}, LX/002N;->A0V()I

    move-result v2

    iput v2, v1, LX/002N;->A02:I

    ushr-int/lit8 v0, v2, 0x3

    if-nez v0, :cond_0

    const/16 v0, 0x17

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0F()I
    .locals 1

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0V()I

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0V()I

    move-result v0

    return v0
.end method

.method public final A0G(I)I
    .locals 4

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/002J;

    if-ltz p1, :cond_1

    iget v1, v2, LX/002J;->A04:I

    iget v0, v2, LX/002J;->A03:I

    add-int/2addr v1, v0

    add-int/2addr p1, v1

    iget v3, v2, LX/002J;->A01:I

    if-gt p1, v3, :cond_0

    iput p1, v2, LX/002J;->A01:I

    invoke-static {v2}, LX/002J;->A01(LX/002J;)V

    return v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v2, p0

    check-cast v2, LX/002N;

    if-ltz p1, :cond_5

    iget v0, v2, LX/002N;->A04:I

    add-int/2addr p1, v0

    iget v3, v2, LX/002N;->A01:I

    if-gt p1, v3, :cond_4

    iput p1, v2, LX/002N;->A01:I

    iget v1, v2, LX/002N;->A03:I

    iget v0, v2, LX/002N;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/002N;->A03:I

    if-le v1, p1, :cond_3

    sub-int v0, v1, p1

    iput v0, v2, LX/002N;->A00:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/002N;->A03:I

    return v3

    :cond_3
    const/4 v0, 0x0

    iput v0, v2, LX/002N;->A00:I

    return v3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0H()J
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0I()J
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0X()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0J()J
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0W()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0W()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0K()J
    .locals 6

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()J

    move-result-wide v4

    :goto_0
    const/4 v0, 0x1

    ushr-long v2, v4, v0

    const-wide/16 v0, 0x1

    and-long/2addr v4, v0

    neg-long v0, v4

    xor-long/2addr v0, v2

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0X()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final A0L()J
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0X()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A0M()LX/003I;
    .locals 7

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/002J;

    invoke-virtual {v6}, LX/002J;->A0V()I

    move-result v5

    iget v0, v6, LX/002J;->A00:I

    iget v3, v6, LX/002J;->A03:I

    sub-int/2addr v0, v3

    if-gt v5, v0, :cond_0

    if-lez v5, :cond_0

    iget-object v2, v6, LX/002J;->A06:[B

    add-int v1, v3, v5

    array-length v0, v2

    invoke-static {v3, v1, v0}, LX/003I;->A00(III)I

    sget-object v0, LX/003I;->A01:LX/003O;

    invoke-interface {v0, v2, v3, v5}, LX/003O;->AfW([BII)[B

    move-result-object v0

    new-instance v1, LX/003K;

    invoke-direct {v1, v0}, LX/003K;-><init>([B)V

    iget v0, v6, LX/002J;->A03:I

    add-int/2addr v0, v5

    iput v0, v6, LX/002J;->A03:I

    return-object v1

    :cond_0
    if-eqz v5, :cond_6

    invoke-static {v6, v5}, LX/002J;->A05(LX/002J;I)[B

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    invoke-static {v1, v2, v2}, LX/003I;->A00(III)I

    sget-object v0, LX/003I;->A01:LX/003O;

    invoke-interface {v0, v3, v1, v2}, LX/003O;->AfW([BII)[B

    move-result-object v5

    :cond_1
    new-instance v1, LX/003K;

    invoke-direct {v1, v5}, LX/003K;-><init>([B)V

    return-object v1

    :cond_2
    iget v2, v6, LX/002J;->A03:I

    iget v1, v6, LX/002J;->A00:I

    sub-int v4, v1, v2

    iget v0, v6, LX/002J;->A04:I

    add-int/2addr v0, v1

    iput v0, v6, LX/002J;->A04:I

    const/4 v3, 0x0

    iput v3, v6, LX/002J;->A03:I

    iput v3, v6, LX/002J;->A00:I

    sub-int v0, v5, v4

    invoke-static {v6, v0}, LX/002J;->A00(LX/002J;I)Ljava/util/ArrayList;

    move-result-object v1

    new-array v5, v5, [B

    iget-object v0, v6, LX/002J;->A06:[B

    invoke-static {v0, v2, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-static {v1, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    move-object v5, p0

    check-cast v5, LX/002N;

    invoke-virtual {v5}, LX/002N;->A0V()I

    move-result v4

    if-lez v4, :cond_5

    iget v0, v5, LX/002N;->A03:I

    iget v3, v5, LX/002N;->A04:I

    sub-int/2addr v0, v3

    if-gt v4, v0, :cond_4

    iget-object v2, v5, LX/002N;->A05:[B

    add-int v1, v3, v4

    array-length v0, v2

    invoke-static {v3, v1, v0}, LX/003I;->A00(III)I

    sget-object v0, LX/003I;->A01:LX/003O;

    invoke-interface {v0, v2, v3, v4}, LX/003O;->AfW([BII)[B

    move-result-object v0

    new-instance v1, LX/003K;

    invoke-direct {v1, v0}, LX/003K;-><init>([B)V

    iget v0, v5, LX/002N;->A04:I

    add-int/2addr v0, v4

    iput v0, v5, LX/002N;->A04:I

    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v4, :cond_6

    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v1, LX/003I;->A02:LX/003I;

    return-object v1
.end method

.method public final A0N()Ljava/lang/String;
    .locals 6

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/002J;

    invoke-virtual {v4}, LX/002J;->A0V()I

    move-result v3

    if-lez v3, :cond_2

    iget v0, v4, LX/002J;->A00:I

    iget v2, v4, LX/002J;->A03:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_4

    iget-object v1, v4, LX/002J;->A06:[B

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_0
    iget v0, v4, LX/002J;->A03:I

    add-int/2addr v0, v3

    iput v0, v4, LX/002J;->A03:I

    return-object v5

    :cond_0
    move-object v4, p0

    check-cast v4, LX/002N;

    invoke-virtual {v4}, LX/002N;->A0V()I

    move-result v3

    if-lez v3, :cond_1

    iget v0, v4, LX/002N;->A03:I

    iget v2, v4, LX/002N;->A04:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_5

    iget-object v1, v4, LX/002N;->A05:[B

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v2, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v0, v4, LX/002N;->A04:I

    add-int/2addr v0, v3

    iput v0, v4, LX/002N;->A04:I

    return-object v5

    :cond_1
    if-eqz v3, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-nez v3, :cond_4

    :cond_3
    const-string v5, ""

    return-object v5

    :cond_4
    iget v0, v4, LX/002J;->A00:I

    if-gt v3, v0, :cond_6

    invoke-static {v4, v3}, LX/002J;->A02(LX/002J;I)V

    iget-object v2, v4, LX/002J;->A06:[B

    iget v1, v4, LX/002J;->A03:I

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v2, v1, v3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {v4, v3}, LX/002J;->A04(LX/002J;I)[B

    move-result-object v1

    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v5
.end method

.method public final A0O()Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/002J;

    invoke-virtual {v4}, LX/002J;->A0V()I

    move-result v3

    iget v2, v4, LX/002J;->A03:I

    iget v1, v4, LX/002J;->A00:I

    sub-int v0, v1, v2

    if-gt v3, v0, :cond_0

    if-lez v3, :cond_0

    iget-object v1, v4, LX/002J;->A06:[B

    add-int v0, v2, v3

    iput v0, v4, LX/002J;->A03:I

    :goto_0
    sget-object v0, LX/004M;->A00:LX/004O;

    invoke-virtual {v0, v1, v2, v3}, LX/004O;->A02([BII)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz v3, :cond_5

    const/4 v2, 0x0

    if-gt v3, v1, :cond_1

    invoke-static {v4, v3}, LX/002J;->A02(LX/002J;I)V

    iget-object v1, v4, LX/002J;->A06:[B

    iput v3, v4, LX/002J;->A03:I

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/002J;->A04(LX/002J;I)[B

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v4, p0

    check-cast v4, LX/002N;

    invoke-virtual {v4}, LX/002N;->A0V()I

    move-result v3

    if-lez v3, :cond_4

    iget v0, v4, LX/002N;->A03:I

    iget v2, v4, LX/002N;->A04:I

    sub-int/2addr v0, v2

    if-gt v3, v0, :cond_3

    iget-object v1, v4, LX/002N;->A05:[B

    sget-object v0, LX/004M;->A00:LX/004O;

    invoke-virtual {v0, v1, v2, v3}, LX/004O;->A02([BII)Ljava/lang/String;

    move-result-object v1

    iget v0, v4, LX/002N;->A04:I

    add-int/2addr v0, v3

    iput v0, v4, LX/002N;->A04:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-eqz v3, :cond_5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, ""

    return-object v1
.end method

.method public final A0P(I)V
    .locals 2

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    iget v0, v0, LX/002J;->A02:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/002N;

    iget v0, v0, LX/002N;->A02:I

    if-eq v0, p1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final A0Q(I)V
    .locals 3

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/002J;

    iput p1, v0, LX/002J;->A01:I

    invoke-static {v0}, LX/002J;->A01(LX/002J;)V

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, LX/002N;

    iput p1, v2, LX/002N;->A01:I

    iget v1, v2, LX/002N;->A03:I

    iget v0, v2, LX/002N;->A00:I

    add-int/2addr v1, v0

    iput v1, v2, LX/002N;->A03:I

    if-le v1, p1, :cond_1

    sub-int v0, v1, p1

    iput v0, v2, LX/002N;->A00:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/002N;->A03:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, v2, LX/002N;->A00:I

    return-void
.end method

.method public final A0R()Z
    .locals 4

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/002J;

    iget v1, v3, LX/002J;->A03:I

    iget v0, v3, LX/002J;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/002J;->A03(LX/002J;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    move-object v0, p0

    check-cast v0, LX/002N;

    iget v1, v0, LX/002N;->A04:I

    iget v0, v0, LX/002N;->A03:I

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    return v2
.end method

.method public final A0S()Z
    .locals 6

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/002J;

    invoke-virtual {v0}, LX/002J;->A0X()J

    move-result-wide v4

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/002N;

    invoke-virtual {v0}, LX/002N;->A0X()J

    move-result-wide v4

    goto :goto_0
.end method

.method public final A0T(I)Z
    .locals 8

    instance-of v0, p0, LX/002J;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/002J;

    and-int/lit8 v2, p1, 0x7

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    if-eq v2, v1, :cond_8

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/002J;->A0V()I

    move-result v1

    :cond_2
    :goto_0
    invoke-virtual {v6, v1}, LX/002J;->A0Z(I)V

    return v4

    :cond_3
    iget v0, v6, LX/002J;->A00:I

    iget v2, v6, LX/002J;->A03:I

    move v1, v2

    sub-int/2addr v0, v2

    const/16 v5, 0xa

    const/4 v3, 0x0

    if-lt v0, v5, :cond_5

    :cond_4
    iget-object v2, v6, LX/002J;->A06:[B

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/002J;->A03:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_4

    const-string v1, "CodedInputStream encountered a malformed varint."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v0, v6, LX/002J;->A00:I

    if-ne v2, v0, :cond_6

    invoke-static {v6, v4}, LX/002J;->A02(LX/002J;I)V

    :cond_6
    iget-object v1, v6, LX/002J;->A06:[B

    iget v0, v6, LX/002J;->A03:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v6, LX/002J;->A03:I

    aget-byte v0, v1, v0

    if-gez v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_5

    const-string v1, "CodedInputStream encountered a malformed varint."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v6, p0

    check-cast v6, LX/002N;

    and-int/lit8 v1, p1, 0x7

    const/4 v4, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v4, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v2, 0x4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v2, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    const-string v1, "Protocol message tag had invalid wire type."

    new-instance v0, LX/00iZ;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    return v0

    :cond_9
    invoke-virtual {v6}, LX/002K;->A0E()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/002K;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, LX/002K;->A0E()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, LX/002K;->A0T(I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_b
    :goto_1
    ushr-int/lit8 v0, p1, 0x3

    shl-int/lit8 v0, v0, 0x3

    or-int/lit8 v0, v0, 0x4

    invoke-virtual {v6, v0}, LX/002K;->A0P(I)V

    return v4

    :cond_c
    invoke-virtual {v6}, LX/002N;->A0V()I

    move-result v2

    if-gez v2, :cond_e

    const/4 v0, 0x3

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const/16 v2, 0x8

    :cond_e
    iget v1, v6, LX/002N;->A03:I

    iget v0, v6, LX/002N;->A04:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_f

    add-int/2addr v0, v2

    iput v0, v6, LX/002N;->A04:I

    return v4

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget v7, v6, LX/002N;->A03:I

    iget v2, v6, LX/002N;->A04:I

    move v1, v2

    sub-int v0, v7, v2

    const/16 v5, 0xa

    const/4 v3, 0x0

    if-lt v0, v5, :cond_12

    :cond_11
    iget-object v2, v6, LX/002N;->A05:[B

    move v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/002N;->A04:I

    aget-byte v0, v2, v0

    if-gez v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_11

    const-string v1, "CodedInputStream encountered a malformed varint."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move v1, v2

    if-eq v2, v7, :cond_14

    iget-object v0, v6, LX/002N;->A05:[B

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/002N;->A04:I

    aget-byte v0, v0, v1

    if-gez v0, :cond_13

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_12

    const-string v1, "CodedInputStream encountered a malformed varint."

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return v4

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00rE;

    invoke-direct {v0, v1}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v0
.end method
