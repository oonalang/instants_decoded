.class public final LX/0k2m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/00GK;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-long v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    const-wide/16 v0, 0xc

    add-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_0
.end method

.method public static A01(II)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_"

    invoke-static {v0, p0, p1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private declared-synchronized A02(LX/0cLp;IIJJZZ)V
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget v0, p1, LX/0cLp;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0cLp;->A01:I

    move v3, p2

    iput p2, p1, LX/0cLp;->A02:I

    move/from16 v0, p8

    iput-boolean v0, p1, LX/0cLp;->A0A:Z

    move/from16 v0, p9

    iput-boolean v0, p1, LX/0cLp;->A09:Z

    iget-wide v7, p1, LX/0cLp;->A06:J

    const/4 v0, 0x0

    iput v0, p1, LX/0cLp;->A03:I

    iput v0, p1, LX/0cLp;->A00:I

    move-wide v5, p4

    iput-wide p4, p1, LX/0cLp;->A04:J

    iput-wide p4, p1, LX/0cLp;->A05:J

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0cLp;->A07:J

    iput-wide v0, p1, LX/0cLp;->A08:J

    move v4, p3

    move-wide/from16 v9, p6

    invoke-static/range {v2 .. v10}, LX/0k2m;->A04(LX/0k2m;IIJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static declared-synchronized A03(LX/0cLp;LX/0k2m;)V
    .locals 26

    move-object/from16 v2, p1

    monitor-enter v2

    :try_start_0
    const-string v0, "{\"start_count\":"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0cLp;->A03:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"event_count\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0cLp;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"sum_size\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0cLp;->A08:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"sum_duration_ms\":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0cLp;->A07:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget v8, v4, LX/0cLp;->A01:I

    iget-object v6, v2, LX/0k2m;->A04:LX/00GK;

    iget v7, v4, LX/0cLp;->A02:I

    iget-boolean v3, v4, LX/0cLp;->A0A:Z

    iget-wide v0, v4, LX/0cLp;->A04:J

    const/4 v10, 0x0

    const/16 v17, 0x1

    move v9, v8

    move-wide v11, v0

    move v13, v3

    move v14, v10

    move/from16 v15, v17

    invoke-static/range {v6 .. v15}, LX/00GK;->A02(LX/00GK;IIIIJZZZ)V

    iget v5, v4, LX/0cLp;->A02:I

    iget-boolean v3, v4, LX/0cLp;->A0A:Z

    const-string v19, "summary"

    iget-wide v0, v4, LX/0cLp;->A04:J

    move-object/from16 v18, v6

    move/from16 v22, v8

    move/from16 v23, v8

    move-wide/from16 v24, v0

    move/from16 p0, v10

    move/from16 p1, v3

    move/from16 v21, v5

    invoke-virtual/range {v18 .. v27}, LX/00GK;->A06(Ljava/lang/String;Ljava/lang/String;IIIJSZ)V

    iget v7, v4, LX/0cLp;->A02:I

    iget-boolean v15, v4, LX/0cLp;->A0A:Z

    iget-wide v12, v4, LX/0cLp;->A05:J

    move v11, v10

    move/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/00GK;->A01(LX/00GK;IIIIIJSZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A04(LX/0k2m;IIJJJ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0k2m;->A07(I)LX/0cLp;

    move-result-object v2

    iget-boolean v0, v2, LX/0cLp;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0k2m;->A06:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0k2m;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p3, v2, LX/0cLp;->A05:J

    iput-wide p5, v2, LX/0cLp;->A06:J

    iget-wide v0, v2, LX/0cLp;->A08:J

    add-long/2addr v0, p5

    iput-wide v0, v2, LX/0cLp;->A08:J

    iget-wide v0, v2, LX/0cLp;->A07:J

    add-long/2addr v0, p7

    iput-wide v0, v2, LX/0cLp;->A07:J

    iget v0, v2, LX/0cLp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cLp;->A00:I

    return-void
.end method

.method public static A05(LX/0k2m;LX/02xb;J)V
    .locals 5

    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0k2m;->A07(I)LX/0cLp;

    move-result-object v4

    iget-boolean v0, v4, LX/0cLp;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0k2m;->A06:Ljava/util/Set;

    invoke-interface {p1}, LX/02xb;->getMarkerId()I

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-static {v1, v0}, LX/0k2m;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    iget-wide v2, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    iput-wide v0, v4, LX/0cLp;->A05:J

    iput-wide p2, v4, LX/0cLp;->A06:J

    iget-wide v0, v4, LX/0cLp;->A08:J

    add-long/2addr v0, p2

    iput-wide v0, v4, LX/0cLp;->A08:J

    iget-wide v0, v4, LX/0cLp;->A07:J

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0cLp;->A07:J

    iget v0, v4, LX/0cLp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0cLp;->A00:I

    return-void
.end method

.method private A06(LX/0cLp;)Z
    .locals 10

    iget v1, p1, LX/0cLp;->A00:I

    iget v0, p0, LX/0k2m;->A00:I

    const/4 v7, 0x0

    if-gt v1, v0, :cond_0

    iget-wide v5, p1, LX/0cLp;->A05:J

    iget-wide v0, p1, LX/0cLp;->A04:J

    sub-long/2addr v5, v0

    const-wide/32 v8, 0xf4240

    div-long v3, v5, v8

    iget-wide v1, p0, LX/0k2m;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget v1, p1, LX/0cLp;->A03:I

    iget v0, p0, LX/0k2m;->A01:I

    if-gt v1, v0, :cond_1

    iget-boolean v7, p1, LX/0cLp;->A09:Z

    :cond_0
    return v7

    :cond_1
    iget-wide v0, p1, LX/0cLp;->A08:J

    long-to-double v3, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    div-long/2addr v0, v8

    long-to-double v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v0

    div-double/2addr v3, v5

    iget v0, p0, LX/0k2m;->A02:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v7, 0x1

    return v7
.end method


# virtual methods
.method public final A07(I)LX/0cLp;
    .locals 3

    iget-object v2, p0, LX/0k2m;->A05:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLp;

    if-nez v0, :cond_0

    new-instance v0, LX/0cLp;

    invoke-direct {v0}, LX/0cLp;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized A08(IIJJZ)V
    .locals 15

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    move/from16 v7, p1

    invoke-virtual {p0, v7}, LX/0k2m;->A07(I)LX/0cLp;

    move-result-object v6

    iget v0, v6, LX/0cLp;->A03:I

    int-to-long v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v13, p7

    if-nez v0, :cond_0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v14}, LX/0k2m;->A02(LX/0cLp;IIJJZZ)V

    :cond_0
    iget-boolean v0, v6, LX/0cLp;->A09:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v6}, LX/0k2m;->A06(LX/0cLp;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, p0}, LX/0k2m;->A03(LX/0cLp;LX/0k2m;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v6}, LX/0k2m;->A06(LX/0cLp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v14, 0x1

    goto :goto_1

    :cond_2
    iget v1, v6, LX/0cLp;->A03:I

    iget v0, p0, LX/0k2m;->A00:I

    if-le v1, v0, :cond_3

    :goto_0
    const/4 v14, 0x0

    :goto_1
    invoke-direct/range {v5 .. v14}, LX/0k2m;->A02(LX/0cLp;IIJJZZ)V

    :cond_3
    iget v0, v6, LX/0cLp;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0cLp;->A03:I

    iget-object v2, p0, LX/0k2m;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x2710

    if-le v1, v0, :cond_4

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09(II)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0k2m;->A06:Ljava/util/Set;

    invoke-static {p1, p2}, LX/0k2m;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LX/0k2m;->A07(I)LX/0cLp;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0k2m;->A06(LX/0cLp;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0A(IIJJZ)Z
    .locals 18

    const-wide/16 v6, 0x20

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v8, p5

    invoke-static/range {v1 .. v9}, LX/0k2m;->A04(LX/0k2m;IIJJJ)V

    move-object v10, v1

    move v11, v2

    move v12, v3

    move-wide v13, v4

    move-wide v15, v8

    move/from16 v17, p7

    invoke-virtual/range {v10 .. v17}, LX/0k2m;->A08(IIJJZ)V

    invoke-virtual {v1, v2, v3}, LX/0k2m;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, v1, LX/0k2m;->A06:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0k2m;->A01(II)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return v0
.end method
