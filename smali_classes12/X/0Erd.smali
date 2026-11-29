.class public final LX/0Erd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0313;


# virtual methods
.method public final A00(FJJ)J
    .locals 11

    const/16 v10, 0x20

    shr-long v1, p2, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v1, p4, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v4, v0

    const-wide v8, 0xffffffffL

    and-long/2addr p2, v8

    long-to-int v0, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr p4, v8

    long-to-int v0, p4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v10

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    iget-wide v3, p0, LX/0Erd;->A00:J

    shr-long v5, v3, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v1, v10

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v7, v0

    and-long/2addr v3, v8

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v1, v8

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, v10

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    iput-wide v1, p0, LX/0Erd;->A00:J

    iget-object v6, p0, LX/0Erd;->A01:LX/0313;

    if-nez v6, :cond_0

    invoke-static {v1, v2}, LX/0EUs;->A00(J)F

    move-result v0

    :goto_0
    cmpl-float v0, v0, p1

    if-ltz v0, :cond_6

    if-nez v6, :cond_2

    invoke-static {v1, v2}, LX/0EUs;->A00(J)F

    move-result v0

    invoke-static {v0, v1, v2}, LX/0EUs;->A03(FJ)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, LX/0EUs;->A04(FJ)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, LX/0EUs;->A05(JJ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    sget-object v0, LX/0313;->A02:LX/0313;

    if-ne v6, v0, :cond_1

    shr-long v3, v1, v10

    :goto_1
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :cond_1
    and-long v3, v1, v8

    goto :goto_1

    :cond_2
    sget-object v5, LX/0313;->A02:LX/0313;

    if-ne v6, v5, :cond_5

    shr-long v3, v1, v10

    :goto_2
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, p1

    sub-float/2addr v4, v0

    if-ne v6, v5, :cond_4

    and-long/2addr v1, v8

    :goto_3
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    if-ne v6, v5, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v8, v0

    or-long/2addr v2, v8

    return-wide v2

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_4

    :cond_4
    shr-long/2addr v1, v10

    goto :goto_3

    :cond_5
    and-long v3, v1, v8

    goto :goto_2

    :cond_6
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v2
.end method
