.class public abstract LX/0mYF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mwR;J)J
    .locals 7

    invoke-static {p1, p2}, LX/0211;->A0K(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0mwR;->A01(LX/0mwR;IZ)J

    move-result-wide v3

    move-wide v5, v3

    invoke-static {p1, p2}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0mwR;->A01(LX/0mwR;IZ)J

    move-result-wide v3

    :cond_0
    invoke-static {v5, v6}, LX/0G2d;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, LX/0G2d;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0mwR;LX/0e3L;J)J
    .locals 9

    const/16 v8, 0x20

    shr-long v1, p2, v8

    long-to-int v0, v1

    const/4 v5, 0x1

    invoke-static {p0, v0, v5}, LX/0mwR;->A01(LX/0mwR;IZ)J

    move-result-wide v3

    move-wide v1, v3

    invoke-static {p2, p3}, LX/0G2d;->A05(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {p2, p3}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v5}, LX/0mwR;->A01(LX/0mwR;IZ)J

    move-result-wide v3

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v6, p1, LX/0e3L;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_1
    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v1, v2}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0e3L;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_5
    shr-long/2addr v1, v8

    long-to-int v0, v1

    :goto_2
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v1

    :cond_6
    if-eqz v5, :cond_9

    invoke-static {v3, v4}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_8
    shr-long/2addr v3, v8

    long-to-int v0, v3

    :goto_3
    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v3

    :cond_9
    invoke-static {v1, v2}, LX/0G2d;->A03(J)I

    move-result v5

    invoke-static {v3, v4}, LX/0G2d;->A03(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v2}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2, p3}, LX/0G2d;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-static {v5, v1}, LX/0R34;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0ycK;LX/0qNi;LX/0e3L;)LX/0e3k;
    .locals 28

    move-object/from16 v11, p0

    new-instance v6, LX/0mwR;

    invoke-direct {v6}, LX/0mwR;-><init>()V

    const/4 v5, 0x0

    const/4 v1, 0x0

    new-instance v4, LX/0qNb;

    move-object/from16 v7, p1

    invoke-direct {v4, v7, v7, v5, v6}, LX/0qNb;-><init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V

    const/4 v9, 0x1

    check-cast v11, LX/0ni3;

    const/4 v10, 0x0

    iget-object v8, v11, LX/0ni3;->A00:LX/0C7Y;

    iget-object v0, v8, LX/0C7Y;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v3, v0, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C3v;

    iget v2, v0, LX/0C5K;->A01:I

    iget v0, v0, LX/0C5K;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0qNb;->A07(LX/0C3v;II)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0C7Y;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5K;

    iget-object v0, v3, LX/0C5K;->A02:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget v2, v3, LX/0C5K;->A01:I

    iget v0, v3, LX/0C5K;->A00:I

    invoke-static {v2, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0qNb;->A03(LX/0qNb;J)V

    invoke-static {v2, v3}, LX/0211;->A0K(J)I

    move-result v13

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v3

    invoke-virtual {v4}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v2

    sub-int v0, v3, v13

    invoke-virtual {v2, v13, v3, v0, v10}, LX/0ni4;->A01(IIIZ)V

    iget-object v12, v4, LX/0qNb;->A01:LX/0myP;

    if-nez v12, :cond_3

    new-instance v12, LX/0myP;

    invoke-direct {v12, v5, v9}, LX/0myP;-><init>(LX/0myP;Z)V

    iput-object v12, v4, LX/0qNb;->A01:LX/0myP;

    :cond_3
    invoke-static {v13, v3, v10, v9}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v16

    iget-boolean v0, v12, LX/0myP;->A03:Z

    if-nez v0, :cond_4

    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static/range {v16 .. v17}, LX/0nCH;->A00(J)I

    move-result v13

    invoke-static/range {v16 .. v17}, LX/0nCH;->A03(J)Z

    move-result v3

    iget v2, v12, LX/0myP;->A01:I

    if-lt v13, v2, :cond_6

    if-ne v13, v2, :cond_5

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_6

    :cond_5
    iget v0, v12, LX/0myP;->A00:I

    sub-int/2addr v0, v2

    add-int/2addr v13, v0

    :cond_6
    invoke-static/range {v16 .. v17}, LX/0C23;->A03(J)I

    move-result v15

    invoke-static/range {v16 .. v17}, LX/0nCH;->A04(J)Z

    move-result v14

    if-lt v15, v2, :cond_8

    if-ne v15, v2, :cond_7

    if-eqz v14, :cond_8

    :cond_7
    iget v0, v12, LX/0myP;->A00:I

    sub-int/2addr v0, v2

    add-int/2addr v15, v0

    :cond_8
    invoke-static {v13, v15, v3, v14}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v2

    iget-object v12, v12, LX/0myP;->A02:LX/0nPu;

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v2, v3}, LX/0nPu;->A0R(Ljava/lang/Object;J)V

    goto :goto_1

    :cond_9
    iget-object v9, v11, LX/0ni3;->A01:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/0C7Y;->length()I

    move-result v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10, v2}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0C5K;

    iget-object v0, v0, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget v9, v2, LX/0C5K;->A01:I

    iget-object v8, v4, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v8}, LX/0qNh;->length()I

    move-result v0

    if-ge v9, v0, :cond_c

    sget-wide v22, LX/0575;->A0A:J

    const v21, 0xfffe

    const-wide/16 v24, 0x0

    new-instance v3, LX/0C3v;

    move-object v11, v3

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-wide/from16 v26, v24

    move-wide/from16 p0, v24

    invoke-direct/range {v11 .. v29}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    iget v2, v2, LX/0C5K;->A00:I

    invoke-virtual {v8}, LX/0qNh;->length()I

    move-result v0

    if-le v2, v0, :cond_d

    move v2, v0

    :cond_d
    invoke-virtual {v4, v3, v9, v2}, LX/0qNb;->A07(LX/0C3v;II)V

    goto :goto_3

    :cond_e
    invoke-virtual {v4}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v0

    iget-object v0, v0, LX/0ni4;->A00:LX/0Q56;

    iget v0, v0, LX/0Q56;->A00:I

    if-eqz v0, :cond_10

    iget-wide v2, v7, LX/0qNi;->A00:J

    move-object/from16 v5, p2

    invoke-static {v6, v5, v2, v3}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide v2

    iget-object v0, v7, LX/0qNi;->A02:LX/0G2d;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/0G2d;->A00:J

    invoke-static {v6, v5, v0, v1}, LX/0mYF;->A01(LX/0mwR;LX/0e3L;J)J

    move-result-wide v7

    new-instance v1, LX/0G2d;

    invoke-direct {v1, v7, v8}, LX/0G2d;-><init>(J)V

    :cond_f
    const/4 v0, 0x4

    invoke-static {v4, v1, v0, v2, v3}, LX/0qNb;->A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;

    move-result-object v0

    new-instance v5, LX/0e3k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0e3k;->A00:LX/0qNi;

    iput-object v6, v5, LX/0e3k;->A01:LX/0mwR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    return-object v5
.end method
