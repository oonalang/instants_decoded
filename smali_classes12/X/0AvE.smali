.class public abstract LX/0AvE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0313;LX/0R6l;LX/0R1m;)J
    .locals 8

    if-eqz p0, :cond_3

    const/4 v2, 0x1

    iget v1, p1, LX/0R6l;->A00:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-wide v6, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_2

    iget-wide v1, p2, LX/0R1m;->A02:J

    shr-long/2addr v1, v5

    :goto_0
    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v0, LX/0313;->A02:LX/0313;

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

    iget-wide v1, p2, LX/0R1m;->A02:J

    and-long/2addr v1, v6

    goto :goto_0

    :cond_3
    iget-wide v2, p2, LX/0R1m;->A02:J

    return-wide v2
.end method

.method public static final A01(LX/0AwB;LX/0313;LX/0R6l;LX/0R1m;LX/0AvH;J)V
    .locals 14

    move-object/from16 v7, p3

    iget-wide v0, v7, LX/0R1m;->A02:J

    const/16 v13, 0x20

    shr-long v4, v0, v13

    long-to-int v6, v4

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v11, 0xffffffffL

    and-long/2addr v0, v11

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-boolean v5, v7, LX/0R1m;->A06:Z

    if-nez v5, :cond_0

    iget-boolean v0, v7, LX/0R1m;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iput v9, p0, LX/0AwB;->A00:I

    iget-object v0, p0, LX/0AwB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    if-eqz v5, :cond_7

    iget-boolean v0, v7, LX/0R1m;->A05:Z

    if-nez v0, :cond_7

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v8, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v8

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    move-object/from16 v1, p2

    iget v1, v1, LX/0R6l;->A00:I

    if-ne v1, v0, :cond_6

    shr-long/2addr v4, v13

    :goto_1
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sget-object v0, LX/0313;->A02:LX/0313;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_2
    int-to-long v0, v0

    shl-long/2addr v4, v13

    and-long/2addr v0, v11

    or-long/2addr v4, v0

    :cond_4
    iget-wide v6, v7, LX/0R1m;->A04:J

    shr-long v8, v4, v13

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v8, p5, v13

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v10, v0

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p5, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v11

    or-long/2addr v2, v0

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0AvH;->A00:LX/0fdl;

    invoke-interface {v0, v6, v7, v2, v3}, LX/0fdl;->AP8(JJ)V

    return-void

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    and-long/2addr v4, v11

    goto :goto_1

    :cond_7
    if-nez v1, :cond_3

    iget-object v8, p0, LX/0AwB;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ne v0, v4, :cond_9

    iget v1, p0, LX/0AwB;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0AwB;->A00:I

    invoke-interface {v8, v1, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget v0, p0, LX/0AwB;->A00:I

    if-ne v0, v4, :cond_8

    iput v9, p0, LX/0AwB;->A00:I

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_a

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-wide v0, v0, LX/0R1m;->A02:J

    shr-long/2addr v0, v13

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v10}, LX/0274;->A07(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v9, v1, :cond_b

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R1m;

    iget-wide v4, v0, LX/0R1m;->A02:J

    and-long/2addr v4, v11

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v10}, LX/0274;->A07(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v4, v0

    goto/16 :goto_0
.end method
