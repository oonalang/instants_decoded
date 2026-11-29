.class public abstract LX/0SJn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Siv;J)J
    .locals 7

    invoke-static {p1, p2}, LX/0211;->A09(J)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0Siv;->A01(LX/0Siv;IZ)J

    move-result-wide v3

    move-wide v5, v3

    invoke-static {p1, p2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0Siv;->A01(LX/0Siv;IZ)J

    move-result-wide v3

    :cond_0
    invoke-static {v5, v6}, LX/0CNb;->A03(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v6}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p2}, LX/0CNb;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0Siv;LX/0O0J;J)J
    .locals 9

    const/16 v8, 0x20

    shr-long v1, p2, v8

    long-to-int v0, v1

    const/4 v5, 0x1

    invoke-static {p0, v0, v5}, LX/0Siv;->A01(LX/0Siv;IZ)J

    move-result-wide v3

    move-wide v1, v3

    invoke-static {p2, p3}, LX/0CNb;->A05(J)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {p2, p3}, LX/0CNb;->A00(J)I

    move-result v0

    invoke-static {p0, v0, v5}, LX/0Siv;->A01(LX/0Siv;IZ)J

    move-result-wide v3

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v6, p1, LX/0O0J;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v7, :cond_2

    move-object v5, v6

    :cond_1
    :goto_1
    if-eqz v6, :cond_6

    invoke-static {v1, v2}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_1

    iget-object v5, p1, LX/0O0J;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_2

    :cond_5
    shr-long/2addr v1, v8

    long-to-int v0, v1

    :goto_2
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v1

    :cond_6
    if-eqz v5, :cond_9

    invoke-static {v3, v4}, LX/0CNb;->A05(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v4}, LX/0CNb;->A00(J)I

    move-result v0

    goto :goto_3

    :cond_8
    shr-long/2addr v3, v8

    long-to-int v0, v3

    :goto_3
    invoke-static {v0, v0}, LX/0CN8;->A00(II)J

    move-result-wide v3

    :cond_9
    invoke-static {v1, v2}, LX/0CNb;->A03(J)I

    move-result v5

    invoke-static {v3, v4}, LX/0CNb;->A03(J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v1, v2}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/0CNb;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p2, p3}, LX/0CNb;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_a
    invoke-static {v5, v1}, LX/0CN8;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0dAP;LX/0ZNl;LX/0O0J;)LX/0O0K;
    .locals 27

    move-object/from16 v10, p0

    new-instance v4, LX/0Siv;

    invoke-direct {v4}, LX/0Siv;-><init>()V

    const/4 v11, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0ZIm;

    move-object/from16 v6, p1

    invoke-direct {v3, v6, v6, v11, v4}, LX/0ZIm;-><init>(LX/0ZNl;LX/0ZNl;LX/0UOn;LX/0Siv;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0ZIm;->A05:Z

    check-cast v10, LX/0UON;

    const/4 v7, 0x0

    iget-object v8, v10, LX/0UON;->A00:LX/0CUU;

    iget-object v1, v8, LX/0CUU;->A03:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    iget-object v5, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CW3;

    iget v2, v1, LX/0CQ8;->A01:I

    iget v1, v1, LX/0CQ8;->A00:I

    invoke-virtual {v3, v5, v2, v1}, LX/0ZIm;->A05(LX/0dCA;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0CUU;->A02:Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v9}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v1

    iget-object v5, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CWK;

    iget v2, v1, LX/0CQ8;->A01:I

    iget v1, v1, LX/0CQ8;->A00:I

    invoke-virtual {v3, v5, v2, v1}, LX/0ZIm;->A05(LX/0dCA;II)V

    goto :goto_1

    :cond_3
    iget-object v9, v10, LX/0UON;->A01:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v8}, LX/0CUU;->length()I

    move-result v2

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v8, v1, v7, v2}, LX/0CUU;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CQ8;

    iget-object v1, v1, LX/0CQ8;->A02:Ljava/lang/Object;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v9}, LX/0211;->A0X(Ljava/util/Iterator;)LX/0CQ8;

    move-result-object v2

    iget v5, v2, LX/0CQ8;->A01:I

    iget-object v8, v3, LX/0ZIm;->A08:LX/0ZMm;

    invoke-virtual {v8}, LX/0ZMm;->length()I

    move-result v1

    if-ge v5, v1, :cond_6

    sget-wide v21, LX/0DSA;->A0A:J

    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/0CW3;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 p0, v23

    invoke-direct/range {v10 .. v28}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    iget v2, v2, LX/0CQ8;->A00:I

    invoke-virtual {v8}, LX/0ZMm;->length()I

    move-result v1

    if-le v2, v1, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {v3, v10, v5, v2}, LX/0ZIm;->A05(LX/0dCA;II)V

    goto :goto_3

    :cond_8
    iput-boolean v7, v3, LX/0ZIm;->A05:Z

    iget-object v5, v3, LX/0ZIm;->A03:Ljava/util/List;

    invoke-virtual {v3}, LX/0ZIm;->A02()LX/0UOn;

    move-result-object v1

    iget-object v1, v1, LX/0UOn;->A00:LX/0C14;

    iget v1, v1, LX/0C14;->A00:I

    if-nez v1, :cond_a

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    return-object v11

    :cond_a
    iget-wide v1, v6, LX/0ZNl;->A00:J

    move-object/from16 v7, p2

    invoke-static {v4, v7, v1, v2}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide v10

    iget-object v1, v6, LX/0ZNl;->A01:LX/0CNb;

    if-eqz v1, :cond_b

    iget-wide v0, v1, LX/0CNb;->A00:J

    invoke-static {v4, v7, v0, v1}, LX/0SJn;->A01(LX/0Siv;LX/0O0J;J)J

    move-result-wide v1

    new-instance v0, LX/0CNb;

    invoke-direct {v0, v1, v2}, LX/0CNb;-><init>(J)V

    :cond_b
    const/4 v9, 0x4

    move-object v6, v3

    move-object v7, v0

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/0ZIm;->A00(LX/0ZIm;LX/0CNb;Ljava/util/List;IJ)LX/0ZNl;

    move-result-object v0

    new-instance v11, LX/0O0K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0O0K;->A00:LX/0ZNl;

    iput-object v4, v11, LX/0O0K;->A01:LX/0Siv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method
