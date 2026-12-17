.class public final LX/0nEX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0mK5;

.field public A06:LX/0mIS;

.field public A07:LX/0ybs;

.field public A08:LX/0iCt;

.field public A09:LX/0wlz;

.field public A0A:LX/0mtp;

.field public A0B:LX/0mtp;

.field public A0C:LX/0mtp;

.field public A0D:LX/0mtp;

.field public A0E:LX/0zBg;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# direct methods
.method public static A00(Landroidx/media3/common/Timeline;LX/0mtp;LX/0nEX;J)LX/0mJU;
    .locals 23

    move-object/from16 v15, p1

    iget-object v7, v15, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v15, LX/0mtp;->A00:J

    iget-wide v4, v7, LX/0mJU;->A00:J

    add-long/2addr v0, v4

    sub-long v0, v0, p3

    iget-boolean v2, v7, LX/0mJU;->A07:Z

    const/4 v14, -0x1

    const/4 v9, 0x1

    const/16 v16, 0x0

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    if-eqz v2, :cond_4

    iget-object v4, v7, LX/0mJU;->A04:LX/0msW;

    iget-object v2, v4, LX/0msW;->A04:Ljava/lang/Object;

    move-object/from16 p4, v2

    invoke-virtual {v8, v2}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v20

    iget-object v10, v6, LX/0nEX;->A05:LX/0mK5;

    iget-object v11, v6, LX/0nEX;->A06:LX/0mIS;

    iget v12, v6, LX/0nEX;->A02:I

    iget-boolean v5, v6, LX/0nEX;->A0H:Z

    const-wide/16 v2, 0x0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v21, v12

    move/from16 v22, v5

    invoke-virtual/range {v17 .. v22}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result v13

    if-eq v13, v14, :cond_1

    invoke-virtual {v8, v10, v13, v9}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v5

    iget v5, v5, LX/0mK5;->A00:I

    move/from16 v17, v5

    iget-object v9, v10, LX/0mK5;->A05:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, LX/0msW;->A03:J

    move/from16 v12, v17

    invoke-virtual {v8, v11, v12, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/0mIS;IJ)LX/0mIS;

    move-result-object v12

    iget v12, v12, LX/0mIS;->A00:I

    if-ne v12, v13, :cond_3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move/from16 v22, v17

    invoke-virtual/range {v19 .. v26}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v12

    iget-object v1, v15, LX/0mtp;->A02:LX/0mtp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0mtp;->A08:Ljava/lang/Object;

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v4, v0, LX/0msW;->A03:J

    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    invoke-static {v10, v11, v8, v9}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    new-instance v11, LX/0msW;

    invoke-direct {v11, v9, v4, v5, v14}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    cmp-long v0, v2, p0

    if-eqz v0, :cond_0

    iget-wide v0, v7, LX/0mJU;->A02:J

    cmp-long v4, v0, p0

    if-eqz v4, :cond_0

    move-object/from16 v0, p4

    invoke-virtual {v8, v10, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    :cond_0
    move-object v7, v8

    move-object v8, v6

    move-object v9, v11

    move-wide v10, v2

    invoke-static/range {v7 .. v13}, LX/0nEX;->A01(Landroidx/media3/common/Timeline;LX/0nEX;LX/0msW;JJ)LX/0mJU;

    move-result-object v16

    :cond_1
    return-object v16

    :cond_2
    iget-wide v4, v6, LX/0nEX;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0nEX;->A03:J

    goto :goto_0

    :cond_3
    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v9, v7, LX/0mJU;->A04:LX/0msW;

    iget-object v10, v9, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v11, v6, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {v8, v11, v10}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-virtual {v9}, LX/0msW;->A01()Z

    move-result v12

    if-eqz v12, :cond_7

    iget v4, v9, LX/0msW;->A00:I

    iget-object v5, v11, LX/0mK5;->A03:LX/0diy;

    invoke-virtual {v5, v4}, LX/0diy;->A00(I)LX/0dTO;

    move-result-object v5

    iget v12, v5, LX/0dTO;->A00:I

    if-eq v12, v14, :cond_1

    iget v5, v9, LX/0msW;->A01:I

    invoke-virtual {v11, v4, v5}, LX/0mK5;->A02(II)I

    move-result v5

    if-ge v5, v12, :cond_5

    iget-wide v0, v7, LX/0mJU;->A02:J

    iget-wide v2, v9, LX/0msW;->A03:J

    move-wide v13, v0

    move-wide v15, v2

    move-object v9, v6

    move v11, v4

    move v12, v5

    invoke-static/range {v8 .. v16}, LX/0nEX;->A02(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;IIJJ)LX/0mJU;

    move-result-object v16

    return-object v16

    :cond_5
    iget-wide v4, v7, LX/0mJU;->A02:J

    move-wide v13, v4

    cmp-long v7, v4, v21

    if-nez v7, :cond_6

    iget-object v5, v6, LX/0nEX;->A06:LX/0mIS;

    iget v4, v11, LX/0mK5;->A00:I

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move/from16 v20, v4

    invoke-virtual/range {v17 .. v24}, Landroidx/media3/common/Timeline;->A0B(LX/0mK5;LX/0mIS;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C5H;->A0H(Landroid/util/Pair;)J

    move-result-wide v4

    :cond_6
    iget-object v0, v6, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {v8, v0, v10}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iget-wide v0, v9, LX/0msW;->A03:J

    move-wide v15, v0

    move-object v9, v6

    invoke-static/range {v8 .. v16}, LX/0nEX;->A03(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;JJJ)LX/0mJU;

    move-result-object v16

    return-object v16

    :cond_7
    iget v12, v9, LX/0msW;->A02:I

    invoke-virtual {v11, v12}, LX/0mK5;->A01(I)I

    move-result v7

    iget-object v0, v11, LX/0mK5;->A03:LX/0diy;

    invoke-virtual {v0, v12}, LX/0diy;->A00(I)LX/0dTO;

    move-result-object v0

    iget v0, v0, LX/0dTO;->A00:I

    if-eq v7, v0, :cond_8

    iget-wide v0, v9, LX/0msW;->A03:J

    move-wide v13, v4

    move-wide v15, v0

    move-object v9, v6

    move v11, v12

    move v12, v7

    invoke-static/range {v8 .. v16}, LX/0nEX;->A02(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;IIJJ)LX/0mJU;

    move-result-object v16

    return-object v16

    :cond_8
    iget-object v0, v6, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {v8, v0, v10}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget-wide v0, v9, LX/0msW;->A03:J

    move-object v7, v8

    move-object v8, v6

    move-object v9, v10

    move-wide v10, v2

    move-wide v12, v4

    move-wide v14, v0

    invoke-static/range {v7 .. v15}, LX/0nEX;->A03(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;JJJ)LX/0mJU;

    move-result-object v16

    return-object v16
.end method

.method public static A01(Landroidx/media3/common/Timeline;LX/0nEX;LX/0msW;JJ)LX/0mJU;
    .locals 6

    iget-object v3, p2, LX/0msW;->A04:Ljava/lang/Object;

    move-object v2, p1

    iget-object v0, p1, LX/0nEX;->A05:LX/0mK5;

    move-object v1, p0

    invoke-virtual {p0, v0, v3}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    invoke-virtual {p2}, LX/0msW;->A01()Z

    move-result v0

    move-wide p0, p3

    if-eqz v0, :cond_0

    iget v4, p2, LX/0msW;->A00:I

    iget v5, p2, LX/0msW;->A01:I

    iget-wide p2, p2, LX/0msW;->A03:J

    invoke-static/range {v1 .. v9}, LX/0nEX;->A02(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;IIJJ)LX/0mJU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide p2, p2, LX/0msW;->A03:J

    move-wide v4, p5

    invoke-static/range {v1 .. v9}, LX/0nEX;->A03(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;JJJ)LX/0mJU;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;IIJJ)LX/0mJU;
    .locals 16

    const/4 v15, 0x0

    const/4 v10, -0x1

    new-instance v6, LX/0msW;

    move-object/from16 v7, p2

    move/from16 v4, p3

    move/from16 v9, p4

    move-wide/from16 v11, p7

    move v8, v4

    invoke-direct/range {v6 .. v12}, LX/0msW;-><init>(Ljava/lang/Object;IIIJ)V

    iget-object v0, v6, LX/0msW;->A04:Ljava/lang/Object;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/0nEX;->A05:LX/0mK5;

    move-object/from16 v1, p0

    invoke-virtual {v1, v3, v0}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v2

    iget v1, v6, LX/0msW;->A00:I

    iget v0, v6, LX/0msW;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0mK5;->A03(II)J

    move-result-wide v13

    const-wide/16 v0, 0x0

    const-wide/16 v7, 0x0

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

    move/from16 p0, v15

    move/from16 p1, v15

    move/from16 p2, v15

    move/from16 p3, v15

    invoke-direct/range {v5 .. v19}, LX/0mJU;-><init>(LX/0msW;JJJJZZZZZ)V

    return-object v5
.end method

.method public static A03(Landroidx/media3/common/Timeline;LX/0nEX;Ljava/lang/Object;JJJ)LX/0mJU;
    .locals 12

    move-wide v8, p3

    const/16 p4, 0x0

    iget-object v4, p1, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {p0, v4, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    const/4 v1, -0x1

    new-instance v7, LX/0msW;

    move-wide/from16 v2, p7

    invoke-direct {v7, p2, v2, v3, v1}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v7, LX/0msW;->A02:I

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {p1, p0, v7}, LX/0nEX;->A07(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result p7

    invoke-direct {p1, p0, v7, v2}, LX/0nEX;->A08(Landroidx/media3/common/Timeline;LX/0msW;Z)Z

    move-result p8

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide p2, v4, LX/0mK5;->A01:J

    cmp-long v0, p2, p0

    if-eqz v0, :cond_2

    cmp-long v0, v8, p2

    if-ltz v0, :cond_2

    const-wide/16 v0, 0x1

    invoke-static {p2, p3, v0, v1}, LX/0C34;->A0A(JJ)J

    move-result-wide v8

    :cond_2
    new-instance v6, LX/0mJU;

    move-wide/from16 v10, p5

    move/from16 p5, p4

    move/from16 p6, v2

    invoke-direct/range {v6 .. v20}, LX/0mJU;-><init>(LX/0msW;JJJJZZZZZ)V

    return-object v6
.end method

.method public static A04(LX/0nEX;)V
    .locals 4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0mtp;->A03:LX/0mJU;

    iget-object v1, v1, LX/0mJU;->A04:LX/0msW;

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v0, LX/0mtp;->A02:LX/0mtp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0nEX;->A07:LX/0ybs;

    new-instance v0, LX/0qGp;

    invoke-direct {v0, p0, v2, v3}, LX/0qGp;-><init>(LX/0nEX;LX/0msW;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-interface {v1, v0}, LX/0ybs;->Fjj(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, v0, LX/0mtp;->A03:LX/0mJU;

    iget-object v2, v0, LX/0mJU;->A04:LX/0msW;

    goto :goto_1
.end method

.method public static A05(LX/0nEX;Ljava/util/List;)V
    .locals 7

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtp;

    invoke-virtual {v0}, LX/0mtp;->A05()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0nEX;->A0G:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEX;->A0C:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0C:LX/0mtp;

    const/4 v6, 0x0

    :goto_1
    iget-object v0, p0, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_3

    iget-object v0, p0, LX/0nEX;->A0G:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mtp;

    iget-boolean v0, v5, LX/0mtp;->A0B:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0mtp;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0mtp;->A02()J

    move-result-wide v3

    iget-object v0, v5, LX/0mtp;->A03:LX/0mJU;

    iget-wide v0, v0, LX/0mJU;->A03:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    iput-object v5, p0, LX/0nEX;->A0C:LX/0mtp;

    :cond_3
    return-void
.end method

.method public static A06(Landroidx/media3/common/Timeline;LX/0nEX;)Z
    .locals 8

    iget-object v2, p1, LX/0nEX;->A0B:LX/0mtp;

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mtp;->A08:Ljava/lang/Object;

    move-object v3, p0

    invoke-virtual {p0, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    iget-object v4, p1, LX/0nEX;->A05:LX/0mK5;

    iget-object v5, p1, LX/0nEX;->A06:LX/0mIS;

    iget v7, p1, LX/0nEX;->A02:I

    iget-boolean p0, p1, LX/0nEX;->A0H:Z

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/Timeline;->A06(LX/0mK5;LX/0mIS;IIZ)I

    move-result v6

    :goto_1
    iget-object v1, v2, LX/0mtp;->A02:LX/0mtp;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mtp;->A03:LX/0mJU;

    iget-boolean v0, v0, LX/0mJU;->A07:Z

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0mtp;->A08:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v6, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LX/0nEX;->A0D(LX/0mtp;)Z

    move-result v1

    iget-object v0, v2, LX/0mtp;->A03:LX/0mJU;

    invoke-virtual {p1, v3, v0}, LX/0nEX;->A0A(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;

    move-result-object v0

    iput-object v0, v2, LX/0mtp;->A03:LX/0mJU;

    xor-int/lit8 v0, v1, 0x1

    :cond_2
    return v0
.end method

.method private A07(Landroidx/media3/common/Timeline;LX/0msW;)Z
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

    iget-object v0, p0, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v2, v0, LX/0mK5;->A00:I

    invoke-virtual {p1, v1}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nEX;->A06:LX/0mIS;

    invoke-static {v0, p1, v2}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget v0, v0, LX/0mIS;->A01:I

    if-ne v0, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method private A08(Landroidx/media3/common/Timeline;LX/0msW;Z)Z
    .locals 9

    iget-object v0, p2, LX/0msW;->A04:Ljava/lang/Object;

    move-object v3, p1

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v6

    iget-object v4, p0, LX/0nEX;->A05:LX/0mK5;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v6, v2}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    iget-object v5, p0, LX/0nEX;->A06:LX/0mIS;

    invoke-static {v5, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    move-result-object v0

    iget-boolean v0, v0, LX/0mIS;->A0D:Z

    if-nez v0, :cond_0

    iget v7, p0, LX/0nEX;->A02:I

    iget-boolean v8, p0, LX/0nEX;->A0H:Z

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
.method public final A09()LX/0mtp;
    .locals 3

    iget-object v2, p0, LX/0nEX;->A0B:LX/0mtp;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    if-ne v2, v0, :cond_1

    iget-object v0, v2, LX/0mtp;->A02:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    :cond_1
    invoke-virtual {v2}, LX/0mtp;->A05()V

    iget v0, p0, LX/0nEX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nEX;->A00:I

    if-nez v0, :cond_2

    iput-object v1, p0, LX/0nEX;->A0A:LX/0mtp;

    iget-object v1, p0, LX/0nEX;->A0B:LX/0mtp;

    iget-object v0, v1, LX/0mtp;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0nEX;->A0F:Ljava/lang/Object;

    iget-object v0, v1, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v0, v0, LX/0msW;->A03:J

    iput-wide v0, p0, LX/0nEX;->A04:J

    :cond_2
    iget-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    iget-object v0, v0, LX/0mtp;->A02:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    invoke-static {p0}, LX/0nEX;->A04(LX/0nEX;)V

    iget-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    return-object v0
.end method

.method public final A0A(Landroidx/media3/common/Timeline;LX/0mJU;)LX/0mJU;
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

    invoke-direct {v4, v2, v6}, LX/0nEX;->A07(Landroidx/media3/common/Timeline;LX/0msW;)Z

    move-result v18

    invoke-direct {v4, v2, v6, v1}, LX/0nEX;->A08(Landroidx/media3/common/Timeline;LX/0msW;Z)Z

    move-result v19

    iget-object v0, v6, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v4, v4, LX/0nEX;->A05:LX/0mK5;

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

.method public final A0B(Landroidx/media3/common/Timeline;Ljava/lang/Object;)LX/0msW;
    .locals 6

    iget-object v5, p0, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v4, v0, LX/0mK5;->A00:I

    iget-object v0, p0, LX/0nEX;->A0F:Ljava/lang/Object;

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

    iget-wide v1, p0, LX/0nEX;->A04:J

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0nEX;->A05:LX/0mK5;

    invoke-virtual {p1, v5, p2}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    iget v0, v5, LX/0mK5;->A00:I

    iget-object v4, p0, LX/0nEX;->A06:LX/0mIS;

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
    iget-object v2, p0, LX/0nEX;->A0B:LX/0mtp;

    :goto_2
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0mtp;->A08:Ljava/lang/Object;

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v2, LX/0mtp;->A02:LX/0mtp;

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0nEX;->A0B:LX/0mtp;

    :goto_3
    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0mtp;->A08:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v1, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    if-ne v0, v4, :cond_4

    :cond_3
    iget-object v0, v2, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v1, v0, LX/0msW;->A03:J

    goto :goto_0

    :cond_4
    iget-object v2, v2, LX/0mtp;->A02:LX/0mtp;

    goto :goto_3

    :cond_5
    iget-wide v1, p0, LX/0nEX;->A03:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/0nEX;->A03:J

    iget-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0nEX;->A0F:Ljava/lang/Object;

    iput-wide v1, p0, LX/0nEX;->A04:J

    goto :goto_0

    :cond_6
    invoke-static {v5, v4, p1, p2}, LX/0mK5;->A00(LX/0mK5;LX/0mIS;Landroidx/media3/common/Timeline;Ljava/lang/Object;)V

    const/4 v3, -0x1

    new-instance v0, LX/0msW;

    invoke-direct {v0, p2, v1, v2, v3}, LX/0msW;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public final A0C()V
    .locals 3

    iget v0, p0, LX/0nEX;->A00:I

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0nEX;->A0B:LX/0mtp;

    invoke-static {v2}, LX/04fh;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0mtp;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0nEX;->A0F:Ljava/lang/Object;

    iget-object v0, v2, LX/0mtp;->A03:LX/0mJU;

    iget-object v0, v0, LX/0mJU;->A04:LX/0msW;

    iget-wide v0, v0, LX/0msW;->A03:J

    iput-wide v0, p0, LX/0nEX;->A04:J

    :cond_0
    invoke-virtual {v2}, LX/0mtp;->A05()V

    iget-object v2, v2, LX/0mtp;->A02:LX/0mtp;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0A:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    const/4 v0, 0x0

    iput v0, p0, LX/0nEX;->A00:I

    invoke-static {p0}, LX/0nEX;->A04(LX/0nEX;)V

    :cond_1
    return-void
.end method

.method public final A0D(LX/0mtp;)Z
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget-object v0, p0, LX/0nEX;->A0A:LX/0mtp;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0nEX;->A0A:LX/0mtp;

    :goto_0
    iget-object v0, p1, LX/0mtp;->A02:LX/0mtp;

    if-eqz v0, :cond_1

    iget-object p1, p1, LX/0mtp;->A02:LX/0mtp;

    iget-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0nEX;->A0B:LX/0mtp;

    iput-object v0, p0, LX/0nEX;->A0D:LX/0mtp;

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, LX/0mtp;->A05()V

    iget v0, p0, LX/0nEX;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0nEX;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0nEX;->A0A:LX/0mtp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mtp;->A09(LX/0mtp;)V

    invoke-static {p0}, LX/0nEX;->A04(LX/0nEX;)V

    :cond_2
    return v2
.end method
