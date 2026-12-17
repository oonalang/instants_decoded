.class public abstract LX/0IVC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RyE;LX/0jrp;LX/0jdJ;)J
    .locals 10

    if-eqz p0, :cond_7

    const/4 v2, 0x1

    iget v1, p1, LX/0jrp;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_6

    iget-wide v1, p2, LX/0jdJ;->A03:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    :goto_2
    if-eqz p0, :cond_4

    const/4 v4, 0x1

    iget v1, p1, LX/0jrp;->A00:I

    const/4 v0, 0x0

    if-ne v1, v4, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-wide v8, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v0, :cond_3

    iget-wide v4, p2, LX/0jdJ;->A02:J

    shr-long/2addr v4, v7

    :goto_3
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_4
    int-to-long v0, v0

    shl-long/2addr v4, v7

    and-long/2addr v0, v8

    or-long/2addr v4, v0

    :goto_5
    const/16 v9, 0x20

    shr-long v6, v4, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v6, v2, v9

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v8, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v6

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

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_4

    :cond_3
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-wide v4, p2, LX/0jdJ;->A02:J

    and-long/2addr v4, v8

    goto :goto_3

    :cond_4
    iget-wide v4, p2, LX/0jdJ;->A02:J

    goto :goto_5

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-wide v1, p2, LX/0jdJ;->A03:J

    and-long/2addr v1, v6

    goto/16 :goto_0

    :cond_7
    iget-wide v2, p2, LX/0jdJ;->A03:J

    goto/16 :goto_2
.end method

.method public static final A01(LX/0RyE;LX/0jrp;LX/0jdJ;)J
    .locals 8

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    iget v1, p1, LX/0jrp;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_2

    iget-wide v1, p2, LX/0jdJ;->A02:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-wide v1, p2, LX/0jdJ;->A02:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_3
    iget-wide v2, p2, LX/0jdJ;->A02:J

    return-wide v2
.end method

.method public static final A02(LX/0GTD;LX/0RyE;LX/0jrp;LX/0jdJ;LX/0IVF;)V
    .locals 12

    iget-wide v0, p3, LX/0jdJ;->A02:J

    const/16 v11, 0x20

    shr-long v2, v0, v11

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v0, v9

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-boolean v2, p3, LX/0jdJ;->A06:Z

    if-nez v2, :cond_0

    iget-boolean v0, p3, LX/0jdJ;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iput v3, p0, LX/0GTD;->A00:I

    iget-object v0, p0, LX/0GTD;->A01:LX/00Bn;

    invoke-virtual {v0}, LX/00Bn;->A05()V

    :cond_2
    if-eqz v2, :cond_7

    iget-boolean v0, p3, LX/0jdJ;->A05:Z

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    shl-long/2addr v5, v11

    and-long/2addr v1, v9

    or-long/2addr v1, v5

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    iget v3, p2, LX/0jrp;->A00:I

    if-ne v3, v0, :cond_6

    shr-long/2addr v1, v11

    :goto_1
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v3, v0

    shl-long/2addr v1, v11

    and-long/2addr v3, v9

    or-long/2addr v1, v3

    :cond_4
    iget-wide v3, p3, LX/0jdJ;->A04:J

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0IVF;->A00:LX/11xr;

    invoke-interface {v0, v3, v4, v1, v2}, LX/11xr;->AOC(JJ)V

    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    and-long/2addr v1, v9

    goto :goto_1

    :cond_7
    if-nez v1, :cond_3

    iget-object v6, p0, LX/0GTD;->A01:LX/00Bn;

    iget v0, v6, LX/00Bm;->A00:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_9

    iget v1, p0, LX/0GTD;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0GTD;->A00:I

    invoke-virtual {v6, v1, p3}, LX/00Bn;->A04(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v0, p0, LX/0GTD;->A00:I

    if-ne v0, v2, :cond_8

    iput v3, p0, LX/0GTD;->A00:I

    :cond_8
    iget-object v5, v6, LX/00Bm;->A01:[Ljava/lang/Object;

    iget v4, v6, LX/00Bm;->A00:I

    const/4 v8, 0x0

    :goto_4
    if-ge v3, v4, :cond_a

    aget-object v0, v5, v3

    check-cast v0, LX/0jdJ;

    iget-wide v1, v0, LX/0jdJ;->A02:J

    shr-long/2addr v1, v11

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v8, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6, p3}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iget v7, v6, LX/00Bm;->A00:I

    int-to-float v0, v7

    div-float/2addr v8, v0

    iget-object v5, v6, LX/00Bm;->A01:[Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_b

    aget-object v0, v5, v3

    check-cast v0, LX/0jdJ;

    iget-wide v1, v0, LX/0jdJ;->A02:J

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    iget v0, v6, LX/00Bm;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    goto/16 :goto_0
.end method
