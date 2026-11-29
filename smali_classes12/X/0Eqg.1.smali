.class public abstract LX/0Eqg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AvF;)J
    .locals 9

    iget-wide v2, p0, LX/0AvF;->A09:J

    iget-wide v6, p0, LX/0AvF;->A08:J

    const/16 p0, 0x20

    shr-long v4, v6, p0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, p0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, p0

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public static final A01(LX/0AvF;)J
    .locals 10

    iget-wide v2, p0, LX/0AvF;->A09:J

    iget-wide v6, p0, LX/0AvF;->A08:J

    const/16 v9, 0x20

    shr-long v4, v6, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v4, v2, v9

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    invoke-virtual {p0}, LX/0AvF;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    return-wide v2
.end method

.method public static final A02(LX/0AvF;)Z
    .locals 1

    iget-object v0, p0, LX/0AvF;->A01:LX/0AvF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0AvF;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0AvF;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AvF;->A04:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0AvF;)Z
    .locals 1

    iget-boolean v0, p0, LX/0AvF;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0AvF;)Z
    .locals 1

    iget-object v0, p0, LX/0AvF;->A01:LX/0AvF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0AvF;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0AvF;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0AvF;->A04:Z

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0AvF;)Z
    .locals 1

    iget-boolean v0, p0, LX/0AvF;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0AvF;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0AvF;)Z
    .locals 11

    iget-wide v2, p0, LX/0AvF;->A09:J

    iget-wide v7, p0, LX/0AvF;->A08:J

    const/16 v10, 0x20

    shr-long v4, v7, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v4, v2, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v9, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v5

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    invoke-virtual {p0}, LX/0AvF;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public static final A07(LX/0AvF;)Z
    .locals 9

    iget-wide v4, p0, LX/0AvF;->A09:J

    iget-wide v6, p0, LX/0AvF;->A08:J

    const/16 p0, 0x20

    shr-long v1, v6, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v1, v4, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v4, v2

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, p0

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A08(LX/0AvF;JJ)Z
    .locals 11

    iget v1, p0, LX/0AvF;->A06:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-wide v1, p0, LX/0AvF;->A08:J

    const/16 p0, 0x20

    shr-long v4, v1, p0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v1, p3, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v3, v3

    mul-float/2addr v6, v3

    shr-long v1, p1, p0

    long-to-int v0, v1

    int-to-float v2, v0

    add-float/2addr v2, v6

    and-long/2addr p3, v8

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    and-long/2addr p1, v8

    long-to-int v0, p1

    int-to-float v4, v0

    add-float/2addr v4, v5

    neg-float v0, v6

    const/4 v3, 0x1

    cmpg-float v0, v10, v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    cmpl-float v0, v10, v2

    const/4 v2, 0x0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    or-int/2addr v2, v1

    neg-float v0, v5

    cmpg-float v1, v7, v0

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    or-int/2addr v2, v0

    cmpl-float v0, v7, v4

    if-gtz v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    or-int/2addr v2, v3

    return v2
.end method
