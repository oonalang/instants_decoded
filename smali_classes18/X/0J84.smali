.class public final LX/0J84;
.super Landroidx/media3/common/Timeline;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0jlu;

.field public A08:LX/0mqs;

.field public A09:LX/0o2e;


# virtual methods
.method public final A0G(LX/0mK5;IZ)LX/0mK5;
    .locals 11

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    invoke-static {p2, v0}, LX/04fh;->A00(II)V

    const/4 v6, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0J84;->A09:LX/0o2e;

    iget-object v0, v0, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v5, v0, LX/0lzQ;->A02:Ljava/lang/String;

    iget v1, p0, LX/0J84;->A00:I

    invoke-virtual {p0}, Landroidx/media3/common/Timeline;->A02()I

    move-result v0

    invoke-static {p2, v0}, LX/04fh;->A00(II)V

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v4, p0, LX/0J84;->A09:LX/0o2e;

    invoke-static {v4, p2}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v7

    iget-object v0, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v2, v0, LX/0lzQ;->A00:J

    const/4 v1, 0x0

    iget-object v0, v4, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-wide v0, v0, LX/0lzQ;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    iget-wide v0, p0, LX/0J84;->A02:J

    sub-long/2addr v9, v0

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, LX/0mK5;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method

.method public final A0H(LX/0mIS;IJ)LX/0mIS;
    .locals 36

    const/4 v7, 0x0

    const/4 v6, 0x1

    move/from16 v0, p2

    invoke-static {v0, v6}, LX/04fh;->A00(II)V

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0J84;->A04:J

    iget-object v10, v8, LX/0J84;->A09:LX/0o2e;

    iget-boolean v2, v10, LX/0o2e;->A0S:Z

    if-eqz v2, :cond_0

    iget-wide v2, v10, LX/0o2e;->A0B:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v11

    if-eqz v4, :cond_0

    iget-wide v2, v10, LX/0o2e;->A07:J

    cmp-long v4, v2, v11

    if-nez v4, :cond_0

    const-wide/16 v12, 0x0

    cmp-long v2, p3, v12

    if-lez v2, :cond_3

    add-long v0, v0, p3

    iget-wide v2, v8, LX/0J84;->A05:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :cond_0
    :goto_0
    sget-object v19, LX/0mIS;->A0G:Ljava/lang/Object;

    iget-object v2, v8, LX/0J84;->A08:LX/0mqs;

    move-object/from16 v17, v2

    iget-object v7, v8, LX/0J84;->A09:LX/0o2e;

    iget-wide v13, v8, LX/0J84;->A03:J

    iget-wide v11, v8, LX/0J84;->A06:J

    iget-wide v9, v8, LX/0J84;->A01:J

    iget-boolean v2, v7, LX/0o2e;->A0S:Z

    if-eqz v2, :cond_1

    iget-wide v2, v7, LX/0o2e;->A0B:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v15

    if-eqz v4, :cond_1

    iget-wide v2, v7, LX/0o2e;->A07:J

    cmp-long v4, v2, v15

    const/16 v35, 0x1

    if-eqz v4, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    iget-object v15, v8, LX/0J84;->A07:LX/0jlu;

    iget-wide v4, v8, LX/0J84;->A05:J

    invoke-virtual {v8}, Landroidx/media3/common/Timeline;->A02()I

    move-result v2

    add-int/lit8 v21, v2, -0x1

    iget-wide v2, v8, LX/0J84;->A02:J

    move-object/from16 v16, p1

    move-wide/from16 v22, v13

    move-wide/from16 v24, v11

    move-wide/from16 v26, v9

    move-wide/from16 v28, v0

    move-wide/from16 v30, v4

    move-wide/from16 v32, v2

    move/from16 v34, v6

    move-object/from16 v18, v17

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v35}, LX/0mIS;->A00(LX/0jlu;LX/0mqs;Ljava/lang/Object;Ljava/lang/Object;IJJJJJJZZ)V

    return-object p1

    :cond_3
    iget-wide v4, v8, LX/0J84;->A02:J

    add-long/2addr v4, v0

    invoke-static {v10, v7}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    const/4 v9, 0x0

    :goto_1
    iget-object v7, v10, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v9, v7, :cond_4

    cmp-long v7, v4, v2

    if-ltz v7, :cond_4

    sub-long/2addr v4, v2

    add-int/lit8 v9, v9, 0x1

    invoke-static {v10, v9}, LX/0o2e;->A00(LX/0o2e;I)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    iget-object v7, v10, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lzQ;

    const/4 v7, 0x2

    invoke-virtual {v10, v7}, LX/0lzQ;->A00(I)I

    move-result v9

    const/4 v7, -0x1

    if-eq v9, v7, :cond_0

    iget-object v7, v10, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jCQ;

    iget-object v7, v7, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-static {v7}, LX/0n2G;->A01(Ljava/util/List;)LX/0ykk;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11, v2, v3}, LX/0ykk;->D1H(J)J

    move-result-wide v9

    cmp-long v7, v9, v12

    if-eqz v7, :cond_0

    invoke-interface {v11, v4, v5, v2, v3}, LX/0ykk;->D1P(JJ)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, LX/0ykk;->DOp(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    sub-long/2addr v0, v4

    goto/16 :goto_0
.end method
