.class public final LX/0nF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mK5;

.field public A05:LX/0mIS;

.field public A06:LX/0ybs;

.field public A07:LX/0iCt;

.field public A08:LX/0xc6;

.field public A09:LX/0mKW;

.field public A0A:LX/0mKW;

.field public A0B:LX/0mKW;

.field public A0C:LX/0mKW;

.field public A0D:LX/0mKW;

.field public A0E:LX/0zBg;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# direct methods
.method public static A00(Landroidx/media3/common/Timeline;LX/0nF6;)I
    .locals 8

    iget-object v2, p1, LX/0nF6;->A0A:LX/0mKW;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget-object v0, v2, LX/0mKW;->A09:Ljava/lang/Object;

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v4, p1, LX/0nF6;->A04:LX/0mK5;

    iget-object v5, p1, LX/0nF6;->A05:LX/0mIS;

    iget v7, p1, LX/0nF6;->A01:I

    iget-boolean p0, p1, LX/0nF6;->A0H:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result v6

    :goto_1
    iget-object v1, v2, LX/0mKW;->A02:LX/0mKW;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    iget-boolean v0, v0, LX/0mJU;->A07:Z

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    if-eq v6, v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mKW;->A09:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, LX/0nF6;->A0B(LX/0mKW;)I

    move-result v1

    iget-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    invoke-virtual {p1, v3, v0}, LX/0nF6;->A0D(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v0

    iput-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    return v1
.end method

.method private A01(Ljava/lang/Object;)J
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mKW;

    iget-object v0, v1, LX/0mKW;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v0, v0, LX/0msW;->A03:J

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A02(LX/0mJU;LX/0nF6;)LX/0mKW;
    .locals 9

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p1, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    iget-object v0, p1, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKW;

    iget-object v6, v0, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v6, LX/0mJU;->A00:J

    iget-wide v1, p0, LX/0mJU;->A00:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v7

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    iget-wide v3, v6, LX/0mJU;->A03:J

    iget-wide v1, p0, LX/0mJU;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0mJU;->A04:LX/0msW;

    iget-object v0, p0, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKW;

    return-object v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(Landroidx/media3/common/Timeline;LX/0mKW;LX/0nF6;J)LX/0mJU;
    .locals 20

    move-object/from16 v13, p1

    iget-object v6, v13, LX/0mKW;->A03:LX/0mJU;

    iget-wide v0, v13, LX/0mKW;->A00:J

    iget-wide v2, v6, LX/0mJU;->A00:J

    add-long/2addr v0, v2

    sub-long v0, v0, p3

    iget-boolean v2, v6, LX/0mJU;->A07:Z

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    if-eqz v2, :cond_5

    iget-object v2, v6, LX/0mJU;->A04:LX/0msW;

    iget-object v2, v2, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v9, v2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v17

    iget-object v10, v7, LX/0nF6;->A04:LX/0mK5;

    iget-object v12, v7, LX/0nF6;->A05:LX/0mIS;

    iget v3, v7, LX/0nF6;->A01:I

    iget-boolean v2, v7, LX/0nF6;->A0H:Z

    move/from16 v18, v3

    move/from16 v19, v2

    move-object v15, v10

    move-object/from16 v16, v12

    move-object v14, v9

    invoke-virtual/range {v14 .. v19}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result v11

    const/4 v2, -0x1

    const/16 v16, 0x0

    if-eq v11, v2, :cond_a

    const/4 v2, 0x1

    invoke-virtual {v9, v10, v11, v2}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v2

    iget v2, v2, LX/0mK5;->A00:I

    move/from16 v19, v2

    iget-object v8, v10, LX/0mK5;->A05:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, LX/0mJU;->A04:LX/0msW;

    iget-wide v2, v14, LX/0msW;->A03:J

    const-wide/16 v4, 0x0

    move/from16 v15, v19

    invoke-virtual {v9, v12, v15, v4, v5}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v15

    iget v15, v15, LX/0mIS;->A00:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x0

    if-ne v15, v11, :cond_4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    move/from16 p0, v19

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v9

    invoke-virtual/range {v17 .. v24}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v19

    iget-object v1, v13, LX/0mKW;->A02:LX/0mKW;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0mKW;->A09:Ljava/lang/Object;

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v2, v0, LX/0msW;->A03:J

    :cond_0
    :goto_0
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-static {v10, v12, v9, v8}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    const/4 v0, -0x1

    new-instance v4, LX/0msW;

    invoke-direct {v4, v8, v2, v3, v0}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    cmp-long v0, v17, p1

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/0mJU;->A02:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1

    iget-object v1, v14, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v9, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    :cond_1
    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v20}, LX/0nF6;->A04(Landroidx/media3/common/Timeline;LX/0nF6;LX/0msW;JJ)LX/0mJU;

    move-result-object v12

    :cond_2
    return-object v12

    :cond_3
    invoke-direct {v7, v8}, LX/0nF6;->A01(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, v7, LX/0nF6;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0nF6;->A02:J

    goto :goto_0

    :cond_4
    const-wide/16 v19, 0x0

    goto :goto_1

    :cond_5
    iget-object v2, v6, LX/0mJU;->A04:LX/0msW;

    iget-object v3, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v11, v7, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v9, v11, v3}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-boolean v5, v6, LX/0mJU;->A06:Z

    invoke-virtual {v2}, LX/0msW;->A01()Z

    move-result v3

    const/4 v8, -0x1

    if-eqz v3, :cond_6

    iget v10, v2, LX/0msW;->A00:I

    iget-object v3, v11, LX/0mK5;->A03:LX/0diy;

    invoke-virtual {v3, v10}, LX/0diy;->A00(I)LX/0dTO;

    move-result-object v3

    iget v4, v3, LX/0dTO;->A00:I

    const/4 v12, 0x0

    if-eq v4, v8, :cond_2

    iget v3, v2, LX/0msW;->A01:I

    invoke-virtual {v11, v10, v3}, LX/0mK5;->A02(II)I

    move-result v8

    if-ge v8, v4, :cond_8

    iget-object v11, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v3, v6, LX/0mJU;->A02:J

    :goto_2
    iget-wide v0, v2, LX/0msW;->A03:J

    move v14, v8

    move-wide v15, v3

    move-wide/from16 v17, v0

    move/from16 v19, v5

    move-object v12, v11

    move v13, v10

    move-object v10, v7

    move-object v11, v9

    invoke-direct/range {v10 .. v19}, LX/0nF6;->A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/0mJU;

    move-result-object v0

    return-object v0

    :cond_6
    iget v10, v2, LX/0msW;->A02:I

    invoke-virtual {v11, v10}, LX/0mK5;->A01(I)I

    move-result v8

    iget-object v0, v11, LX/0mK5;->A03:LX/0diy;

    const/16 v17, 0x0

    invoke-virtual {v0, v10}, LX/0diy;->A00(I)LX/0dTO;

    move-result-object v0

    iget v0, v0, LX/0dTO;->A00:I

    if-eq v8, v0, :cond_7

    iget-object v11, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-wide v3, v6, LX/0mJU;->A00:J

    goto :goto_2

    :cond_7
    iget-object v4, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v9, v0, v4}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const-wide/16 v11, 0x0

    iget-wide v0, v6, LX/0mJU;->A00:J

    iget-wide v2, v2, LX/0msW;->A03:J

    move-wide v13, v0

    move-wide v15, v2

    move-object v10, v4

    goto :goto_3

    :cond_8
    iget-wide v3, v6, LX/0mJU;->A02:J

    move-wide v13, v3

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v3, v19

    if-nez v6, :cond_9

    iget-object v4, v7, LX/0nF6;->A05:LX/0mIS;

    iget v3, v11, LX/0mK5;->A00:I

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide p1

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-virtual/range {v15 .. v22}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v3

    :cond_9
    iget-object v6, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v7, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v9, v0, v6}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-static {v3, v4}, LX/0C5H;->A0F(J)J

    move-result-wide v11

    iget-wide v0, v2, LX/0msW;->A03:J

    move-wide v15, v0

    move/from16 v17, v5

    move-object v10, v6

    :goto_3
    move-object v8, v7

    invoke-direct/range {v8 .. v17}, LX/0nF6;->A06(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/0mJU;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v16
.end method

.method public static A04(Landroidx/media3/common/Timeline;LX/0nF6;LX/0msW;JJ)LX/0mJU;
    .locals 6

    iget-object v3, p2, LX/0msW;->A04:Ljava/lang/Object;

    move-object v1, p1

    iget-object v0, p1, LX/0nF6;->A04:LX/0mK5;

    move-object v2, p0

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget v4, p2, LX/0msW;->A00:I

    iget v5, p2, LX/0msW;->A01:I

    iget-wide p2, p2, LX/0msW;->A03:J

    const/4 p4, 0x0

    invoke-direct/range {v1 .. v10}, LX/0nF6;->A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/0mJU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide p2, p2, LX/0msW;->A03:J

    const/4 p4, 0x0

    move-wide v4, p5

    invoke-direct/range {v1 .. v10}, LX/0nF6;->A06(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/0mJU;

    move-result-object v0

    return-object v0
.end method

.method private A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/0mJU;
    .locals 20

    const/4 v10, -0x1

    new-instance v6, LX/0msW;

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v9, p4

    move-wide/from16 v11, p7

    move v8, v4

    invoke-direct/range {v6 .. v12}, LX/0msW;-><init>(Ljava/lang/Object;IIIJ)V

    iget-object v0, v6, LX/0msW;->A04:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0nF6;->A04:LX/0mK5;

    move-object/from16 v1, p1

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget v1, v6, LX/0msW;->A00:I

    iget v0, v6, LX/0msW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mK5;->A03(II)J

    move-result-wide v13

    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

    const/16 v16, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v13, v11

    if-eqz v2, :cond_0

    cmp-long v2, v0, v13

    if-ltz v2, :cond_0

    const-wide/16 v4, 0x1

    sub-long v2, v13, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :cond_0
    new-instance v5, LX/0mJU;

    move-wide/from16 v9, p5

    move/from16 v15, p9

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-direct/range {v5 .. v19}, LX/0mJU;-><init>(LX/0msW;JJJJZZZZZ)V

    return-object v5
.end method

.method private A06(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/0mJU;
    .locals 21

    move-object/from16 v6, p0

    move-wide/from16 v8, p3

    iget-object v2, v6, LX/0nF6;->A04:LX/0mK5;

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-virtual {v5, v2, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const/4 v1, -0x1

    new-instance v7, LX/0msW;

    move-wide/from16 v3, p7

    invoke-direct {v7, v0, v3, v4, v1}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, LX/0msW;->A02:I

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-direct {v6, v5, v7}, LX/0nF6;->A09(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v19

    invoke-direct {v6, v5, v7, v4}, LX/0nF6;->A0A(Landroidx/media3/common/Timeline;LX/0msW;Z)Z

    move-result v20

    const/16 v17, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v0, v2, LX/0mK5;->A01:J

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    cmp-long v2, p3, v0

    if-ltz v2, :cond_2

    const-wide/16 v2, 0x1

    invoke-static {v0, v1, v2, v3}, LX/0C34;->A0A(JJ)J

    move-result-wide v8

    :cond_2
    new-instance v6, LX/0mJU;

    move-wide/from16 v10, p5

    move/from16 v16, p9

    move/from16 v18, v4

    move-wide v14, v0

    invoke-direct/range {v6 .. v20}, LX/0mJU;-><init>(LX/0msW;JJJJZZZZZ)V

    return-object v6
.end method

.method public static A07(LX/0nF6;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mKW;->A03:LX/0mJU;

    iget-object v1, v1, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, LX/0mKW;->A02:LX/0mKW;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nF6;->A0D:LX/0mKW;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0nF6;->A06:LX/0ybs;

    new-instance v0, LX/0qGq;

    invoke-direct {v0, p0, v2, v3}, LX/0qGq;-><init>(LX/0nF6;LX/0msW;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0mKW;->A03:LX/0mJU;

    iget-object v2, v0, LX/0mJU;->A04:LX/0msW;

    goto :goto_1
.end method

.method public static A08(LX/0nF6;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mKW;

    invoke-virtual {v0}, LX/0mKW;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0nF6;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nF6;->A0B:LX/0mKW;

    invoke-virtual {p0}, LX/0nF6;->A0G()V

    return-void
.end method

.method private A09(Landroidx/media3/common/Timeline;LX/0msW;)Z
    .locals 4

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p2, LX/0msW;->A02:I

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v2, v0, LX/0mK5;->A00:I

    invoke-virtual {p1, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nF6;->A05:LX/0mIS;

    invoke-static {v0, p1, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v0, v0, LX/0mIS;->A01:I

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private A0A(Landroidx/media3/common/Timeline;LX/0msW;Z)Z
    .locals 9

    iget-object v0, p2, LX/0msW;->A04:Ljava/lang/Object;

    move-object v3, p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, p0, LX/0nF6;->A04:LX/0mK5;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v6, v2}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v5, p0, LX/0nF6;->A05:LX/0mIS;

    invoke-static {v5, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-boolean v0, v0, LX/0mIS;->A0D:Z

    if-nez v0, :cond_0

    iget v7, p0, LX/0nF6;->A01:I

    iget-boolean v8, p0, LX/0nF6;->A0H:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A0B(LX/0mKW;)I
    .locals 4

    invoke-static {p1}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nF6;->A09:LX/0mKW;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0nF6;->A09:LX/0mKW;

    :goto_0
    iget-object v0, p1, LX/0mKW;->A02:LX/0mKW;

    if-eqz v0, :cond_2

    iget-object p1, p1, LX/0mKW;->A02:LX/0mKW;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0nF6;->A0D:LX/0mKW;

    if-ne p1, v1, :cond_0

    iget-object v1, p0, LX/0nF6;->A0A:LX/0mKW;

    iput-object v1, p0, LX/0nF6;->A0D:LX/0mKW;

    iput-object v1, p0, LX/0nF6;->A0C:LX/0mKW;

    const/4 v3, 0x3

    :cond_0
    iget-object v0, p0, LX/0nF6;->A0C:LX/0mKW;

    if-ne p1, v0, :cond_1

    iput-object v1, p0, LX/0nF6;->A0C:LX/0mKW;

    or-int/lit8 v3, v3, 0x2

    :cond_1
    invoke-virtual {p1}, LX/0mKW;->A05()V

    iget v0, p0, LX/0nF6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nF6;->A00:I

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0nF6;->A09:LX/0mKW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0mKW;->A02:LX/0mKW;

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/0mKW;->A00(LX/0mKW;)V

    iput-object v1, v2, LX/0mKW;->A02:LX/0mKW;

    invoke-static {v2}, LX/0mKW;->A01(LX/0mKW;)V

    :cond_3
    invoke-static {p0}, LX/0nF6;->A07(LX/0nF6;)V

    :cond_4
    return v3
.end method

.method public final A0C()LX/0mKW;
    .locals 3

    iget-object v2, p0, LX/0nF6;->A0A:LX/0mKW;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0nF6;->A0D:LX/0mKW;

    if-ne v2, v0, :cond_1

    iget-object v0, v2, LX/0mKW;->A02:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A0D:LX/0mKW;

    :cond_1
    iget-object v0, p0, LX/0nF6;->A0C:LX/0mKW;

    if-ne v2, v0, :cond_2

    iget-object v0, v2, LX/0mKW;->A02:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A0C:LX/0mKW;

    :cond_2
    invoke-virtual {v2}, LX/0mKW;->A05()V

    iget v0, p0, LX/0nF6;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nF6;->A00:I

    if-nez v0, :cond_3

    iput-object v1, p0, LX/0nF6;->A09:LX/0mKW;

    iget-object v1, p0, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, v1, LX/0mKW;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0nF6;->A0F:Ljava/lang/Object;

    iget-object v0, v1, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v0, v0, LX/0msW;->A03:J

    iput-wide v0, p0, LX/0nF6;->A03:J

    :cond_3
    iget-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    iget-object v0, v0, LX/0mKW;->A02:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    invoke-static {p0}, LX/0nF6;->A07(LX/0nF6;)V

    iget-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    return-object v0
.end method

.method public final A0D(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;
    .locals 20

    move-object/from16 v3, p2

    iget-object v6, v3, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v6}, LX/0msW;->A01()Z

    move-result v5

    if-nez v5, :cond_0

    iget v2, v6, LX/0msW;->A02:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-direct {v4, v2, v6}, LX/0nF6;->A09(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v18

    invoke-direct {v4, v2, v6, v1}, LX/0nF6;->A0A(Landroidx/media3/common/Timeline;LX/0msW;Z)Z

    move-result v19

    iget-object v0, v6, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v2, v4, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const/4 v2, -0x1

    if-nez v5, :cond_2

    iget v0, v6, LX/0msW;->A02:I

    if-eq v0, v2, :cond_2

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_0
    const/16 v16, 0x0

    iget-wide v7, v3, LX/0mJU;->A03:J

    iget-wide v9, v3, LX/0mJU;->A02:J

    iget-boolean v15, v3, LX/0mJU;->A09:Z

    new-instance v5, LX/0mJU;

    move/from16 v17, v1

    invoke-direct/range {v5 .. v19}, LX/0mJU;-><init>(LX/0msW;JJJJZZZZZ)V

    return-object v5

    :cond_2
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_3

    iget v2, v6, LX/0msW;->A00:I

    iget v0, v6, LX/0msW;->A01:I

    invoke-virtual {v4, v2, v0}, LX/0mK5;->A03(II)J

    move-result-wide v13

    goto :goto_0

    :cond_3
    iget-wide v13, v4, LX/0mK5;->A01:J

    goto :goto_0
.end method

.method public final A0E(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;
    .locals 6

    iget-object v5, p0, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v4, v0, LX/0mK5;->A00:I

    iget-object v0, p0, LX/0nF6;->A0F:Ljava/lang/Object;

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    if-ne v0, v4, :cond_1

    iget-wide v1, p0, LX/0nF6;->A03:J

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v0, v5, LX/0mK5;->A00:I

    iget-object v4, p0, LX/0nF6;->A05:LX/0mIS;

    invoke-static {v4, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    invoke-virtual {p1, p2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget v0, v4, LX/0mIS;->A00:I

    if-lt v3, v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v5, v3, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0nF6;->A0A:LX/0mKW;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mKW;->A09:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/0mKW;->A02:LX/0mKW;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0nF6;->A0A:LX/0mKW;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0mKW;->A09:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v1, v0, LX/0msW;->A03:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/0mKW;->A02:LX/0mKW;

    goto :goto_3

    :cond_5
    invoke-direct {p0, p2}, LX/0nF6;->A01(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0nF6;->A02:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0nF6;->A02:J

    iget-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0nF6;->A0F:Ljava/lang/Object;

    iput-wide v1, p0, LX/0nF6;->A03:J

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, p1, p2}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    const/4 v3, -0x1

    new-instance v0, LX/0msW;

    invoke-direct {v0, p2, v1, v2, v3}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public final A0F()V
    .locals 3

    iget v0, p0, LX/0nF6;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nF6;->A0A:LX/0mKW;

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mKW;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0nF6;->A0F:Ljava/lang/Object;

    iget-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v0, v0, LX/0msW;->A03:J

    iput-wide v0, p0, LX/0nF6;->A03:J

    :cond_0
    invoke-virtual {v2}, LX/0mKW;->A05()V

    iget-object v2, v2, LX/0mKW;->A02:LX/0mKW;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nF6;->A0A:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A09:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A0D:LX/0mKW;

    iput-object v0, p0, LX/0nF6;->A0C:LX/0mKW;

    const/4 v0, 0x0

    iput v0, p0, LX/0nF6;->A00:I

    invoke-static {p0}, LX/0nF6;->A07(LX/0nF6;)V

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 7

    iget-object v2, p0, LX/0nF6;->A0B:LX/0mKW;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0mKW;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0mKW;->A02()J

    move-result-wide v3

    iget-object v0, v2, LX/0mKW;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A03:J

    sub-long/2addr v3, v0

    iget-wide v1, v2, LX/0mKW;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nF6;->A0B:LX/0mKW;

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mKW;

    iget-boolean v0, v5, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0mKW;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0mKW;->A02()J

    move-result-wide v3

    iget-object v0, v5, LX/0mKW;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A03:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/0mKW;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/0nF6;->A0B:LX/0mKW;

    :cond_3
    return-void
.end method

.method public final A0H(J)V
    .locals 3

    iget-object v1, p0, LX/0nF6;->A09:LX/0mKW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mKW;->A02:LX/0mKW;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-boolean v0, v1, LX/0mKW;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0mKW;->A05:LX/0zCm;

    iget-wide v0, v1, LX/0mKW;->A00:J

    sub-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/0zCm;->FpT(J)V

    :cond_0
    return-void
.end method

.method public final A0I(Landroidx/media3/common/Timeline;)V
    .locals 28

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0nF6;->A07:LX/0iCt;

    iget-wide v1, v0, LX/0iCt;->A00:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v23

    if-eqz v0, :cond_5

    iget-object v4, v11, LX/0nF6;->A09:LX/0mKW;

    if-eqz v4, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0mKW;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-object v2, v0, LX/0msW;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iget-object v7, v11, LX/0nF6;->A04:LX/0mK5;

    move-object/from16 v12, p1

    invoke-virtual {v12, v7, v2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget v6, v2, LX/0mK5;->A00:I

    iget v3, v11, LX/0nF6;->A01:I

    iget-boolean v2, v11, LX/0nF6;->A0H:Z

    invoke-virtual {v12, v6, v3, v2}, Landroidx/media3/common/Timeline;->A04(IIZ)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_2

    iget-object v2, v11, LX/0nF6;->A05:LX/0mIS;

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-wide/from16 v25, v0

    invoke-virtual/range {v19 .. v26}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v3, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v11, LX/0nF6;->A04:LX/0mK5;

    invoke-virtual {v12, v2, v3}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget v3, v2, LX/0mK5;->A00:I

    iget-object v2, v11, LX/0nF6;->A05:LX/0mIS;

    invoke-virtual {v12, v2, v3, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v0

    iget-object v0, v0, LX/0mIS;->A08:LX/0jlu;

    if-nez v0, :cond_2

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v0}, LX/0nF6;->A01(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v9, -0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_0

    iget-wide v0, v11, LX/0nF6;->A02:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/0nF6;->A02:J

    :cond_0
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v8}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v16

    iget-object v3, v11, LX/0nF6;->A05:LX/0mIS;

    iget-object v2, v11, LX/0nF6;->A04:LX/0mK5;

    invoke-static {v2, v3, v12, v7}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    new-instance v2, LX/0msW;

    invoke-direct {v2, v7, v0, v1, v6}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2}, LX/0msW;->A01()Z

    move-result v0

    iget-object v13, v2, LX/0msW;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget v14, v2, LX/0msW;->A00:I

    iget v15, v2, LX/0msW;->A01:I

    iget-wide v0, v2, LX/0msW;->A03:J

    const/16 v20, 0x0

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v20}, LX/0nF6;->A05(Landroidx/media3/common/Timeline;Ljava/lang/Object;IIJJZ)LX/0mJU;

    move-result-object v6

    :goto_0
    invoke-static {v6, v11}, LX/0nF6;->A02(LX/0mJU;LX/0nF6;)LX/0mKW;

    move-result-object v0

    if-nez v0, :cond_1

    iget-wide v1, v4, LX/0mKW;->A00:J

    iget-object v0, v4, LX/0mKW;->A03:LX/0mJU;

    iget-wide v3, v0, LX/0mJU;->A00:J

    add-long/2addr v1, v3

    iget-wide v3, v6, LX/0mJU;->A03:J

    sub-long/2addr v1, v3

    iget-object v0, v11, LX/0nF6;->A08:LX/0xc6;

    invoke-interface {v0, v6, v1, v2}, LX/0xc6;->Afl(LX/0mJU;J)LX/0mKW;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static {v11, v5}, LX/0nF6;->A08(LX/0nF6;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    iget-wide v0, v2, LX/0msW;->A03:J

    const/16 v27, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v13

    move-wide/from16 v21, v16

    move-wide/from16 v25, v0

    invoke-direct/range {v18 .. v27}, LX/0nF6;->A06(Landroidx/media3/common/Timeline;Ljava/lang/Object;JJJZ)LX/0mJU;

    move-result-object v6

    goto :goto_0

    :cond_5
    iget-object v0, v11, LX/0nF6;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1
.end method
