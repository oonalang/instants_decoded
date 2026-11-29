.class public abstract LX/0nfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fb;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final synthetic A04(LX/04ix;Ljava/util/Map;)V
    .locals 39

    move-object/from16 v2, p0

    check-cast v2, LX/0JSB;

    iget-object v0, v2, LX/0nfF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/04ix;->A00:J

    move-wide/from16 v19, v0

    iget-wide v0, v2, LX/0JSB;->A01:J

    sub-long v4, v19, v0

    long-to-int v0, v4

    move/from16 v36, v0

    iget-object v4, v2, LX/0JSB;->A02:LX/04eh;

    iget-object v1, v3, LX/04ix;->A04:Ljava/lang/String;

    sget-object v0, LX/0NbO;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v7, v3, LX/04ix;->A05:Ljava/lang/String;

    const-string v6, ""

    const-wide/16 v8, 0x0

    move-wide v10, v8

    invoke-interface/range {v4 .. v11}, LX/04eh;->E7Y(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v18

    iget-object v6, v2, LX/0JSB;->A09:LX/0lNN;

    iget-object v11, v3, LX/04ix;->A07:[LX/0bDD;

    array-length v10, v11

    new-array v12, v10, [J

    iget-object v0, v2, LX/0JSB;->A07:LX/0hk2;

    invoke-static {v0}, LX/0JSB;->A00(LX/0hk2;)I

    move-result v4

    move/from16 v35, v4

    iget-boolean v0, v2, LX/0JSB;->A0B:Z

    if-nez v0, :cond_7

    const/high16 v35, -0x80000000

    :cond_0
    :goto_0
    invoke-static {v2, v4}, LX/0JSB;->A01(LX/0JSB;I)Ljava/util/HashMap;

    move-result-object v15

    if-eqz p2, :cond_6

    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    :goto_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v5, v10, :cond_8

    if-eqz v6, :cond_3

    aget-object v0, v11, v5

    iget-wide v7, v0, LX/0bDD;->A00:J

    iget-boolean v0, v6, LX/0lNN;->A09:Z

    if-nez v0, :cond_2

    monitor-enter v6

    :try_start_0
    iget-boolean v0, v6, LX/0lNN;->A09:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/0lNN;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0lNN;->A01:I

    monitor-exit v6

    goto/16 :goto_5

    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-wide v0, v6, LX/0lNN;->A08:J

    cmp-long v13, v7, v0

    if-ltz v13, :cond_5

    :cond_3
    iget-object v14, v2, LX/0JSB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v7, v2, LX/0JSB;->A00:J

    const-wide/16 v16, 0x1

    add-long v0, v7, v16

    iput-wide v0, v2, LX/0JSB;->A00:J

    iget-object v0, v2, LX/0nfF;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v2, LX/0nfF;->A00:I

    move/from16 v22, v0

    iget-object v13, v3, LX/04ix;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v15, v9}, LX/0JSB;->A02(LX/04ix;LX/0JSB;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v27

    sget-object v23, LX/0ZtK;->A0A:LX/0ZtK;

    sget-object v0, LX/04ix;->A09:LX/04iy;

    iget-object v0, v0, LX/04iy;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/04ix;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v0, v3, LX/04ix;->A00:J

    move-wide/from16 v16, v0

    new-instance v0, LX/0VMU;

    move-object/from16 v25, v21

    move/from16 v28, v5

    move/from16 v29, v22

    move-wide/from16 v30, v7

    move-wide/from16 v32, v16

    move/from16 v34, v18

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v21 .. v34}, LX/0VO3;-><init>(LX/04ix;LX/0ZtK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    move/from16 v1, v36

    iput v1, v0, LX/0VMU;->A00:I

    iput-object v13, v0, LX/0VMU;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    add-int/lit8 v8, v4, 0x1

    aget-object v0, v11, v5

    iget-wide v0, v0, LX/0bDD;->A01:J

    aput-wide v0, v12, v4

    :goto_3
    iget-object v7, v2, LX/0JSB;->A04:LX/0zB7;

    iget-boolean v0, v2, LX/0JSB;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0JSB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    :goto_4
    new-instance v1, LX/0i2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0i2L;->A02:LX/04ix;

    iput v5, v1, LX/0i2L;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0i2L;->A04:Z

    iput v4, v1, LX/0i2L;->A01:I

    iput-object v9, v1, LX/0i2L;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0zB7;->AMX(LX/0i2L;)V

    add-int/lit8 v5, v5, 0x1

    move v4, v8

    goto/16 :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    move v8, v4

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v1, v2, LX/0JSB;->A08:LX/0hk2;

    iget-object v0, v2, LX/0JSB;->A07:LX/0hk2;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0JSB;->A00(LX/0hk2;)I

    move-result v35

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_8
    if-eqz v6, :cond_9

    if-nez v4, :cond_9

    return-void

    :cond_9
    if-eq v4, v10, :cond_a

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    :cond_a
    const/16 v34, 0x0

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move-wide/from16 v36, v19

    move/from16 v38, v18

    invoke-static/range {v31 .. v38}, LX/0JSB;->A03(LX/04ix;LX/0JSB;[JIIJZ)V

    :cond_b
    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v6, p0

    check-cast v6, LX/0JSB;

    iget-object v0, v6, LX/0nfF;->A01:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iput-object v1, v6, LX/0nfF;->A01:Ljava/lang/String;

    move/from16 v1, p3

    iput v1, v6, LX/0nfF;->A00:I

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    const-string v8, ""

    const-string v7, "STREAM_INFO"

    sget-object v2, LX/04ix;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    mul-double/2addr v2, v4

    double-to-long v4, v2

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    new-instance v10, LX/0bDD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v10, LX/0bDD;->A00:J

    iput-wide v4, v10, LX/0bDD;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    filled-new-array {v10}, [LX/0bDD;

    move-result-object v2

    new-instance v10, LX/04ix;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/04ix;->A04:Ljava/lang/String;

    move-object/from16 v3, p1

    iput-object v3, v10, LX/04ix;->A05:Ljava/lang/String;

    iput-object v2, v10, LX/04ix;->A07:[LX/0bDD;

    iput-object v15, v10, LX/04ix;->A02:Ljava/lang/String;

    iput-object v7, v10, LX/04ix;->A03:Ljava/lang/String;

    iput-object v15, v10, LX/04ix;->A01:Ljava/lang/String;

    iput-wide v0, v10, LX/04ix;->A00:J

    iput-object v9, v10, LX/04ix;->A06:Ljava/util/Map;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    :goto_0
    iget-object v0, v10, LX/04ix;->A07:[LX/0bDD;

    array-length v0, v0

    if-ge v5, v0, :cond_0

    iget-object v4, v6, LX/0JSB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v0, v6, LX/0JSB;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0JSB;->A00:J

    iget-object v14, v6, LX/0nfF;->A01:Ljava/lang/String;

    iget v7, v6, LX/0nfF;->A00:I

    sget-object v11, LX/0ZtK;->A05:LX/0ZtK;

    sget-object v2, LX/04ix;->A09:LX/04iy;

    iget-object v12, v2, LX/04iy;->A03:Ljava/lang/String;

    iget-object v13, v10, LX/04ix;->A02:Ljava/lang/String;

    iget-wide v2, v10, LX/04ix;->A00:J

    new-instance v9, LX/0VM6;

    move/from16 v16, v5

    move/from16 v17, v7

    move-wide/from16 v18, v0

    move-wide/from16 v20, v2

    invoke-direct/range {v9 .. v22}, LX/0VO3;-><init>(LX/04ix;LX/0ZtK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    invoke-interface {v4, v9}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ep2(LX/1aYo;LX/0mGI;IZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FTQ()V
    .locals 0

    return-void
.end method

.method public final Fmb()V
    .locals 0

    return-void
.end method

.method public final Fmc(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final Fmd(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final Fmg(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    move-object/from16 v15, p2

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "live_trace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v15, LX/04ix;

    move-object/from16 v9, p0

    check-cast v9, LX/0JSB;

    iget-object v0, v9, LX/0nfF;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-wide v2, v15, LX/04ix;->A00:J

    iget-wide v0, v9, LX/0JSB;->A01:J

    sub-long/2addr v2, v0

    long-to-int v8, v2

    iget-object v0, v9, LX/0JSB;->A07:LX/0hk2;

    invoke-static {v0}, LX/0JSB;->A00(LX/0hk2;)I

    move-result v0

    invoke-static {v9, v0}, LX/0JSB;->A01(LX/0JSB;I)Ljava/util/HashMap;

    move-result-object v20

    const/4 v7, 0x0

    :goto_0
    iget-object v0, v15, LX/04ix;->A07:[LX/0bDD;

    array-length v0, v0

    if-ge v7, v0, :cond_1

    iget-object v6, v9, LX/0JSB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-wide v2, v9, LX/0JSB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, LX/0JSB;->A00:J

    iget-object v13, v9, LX/0nfF;->A01:Ljava/lang/String;

    iget v12, v9, LX/0nfF;->A00:I

    iget-object v11, v15, LX/04ix;->A01:Ljava/lang/String;

    sget-object v16, LX/0ZtK;->A0U:LX/0ZtK;

    sget-object v0, LX/04ix;->A09:LX/04iy;

    iget-object v10, v0, LX/04iy;->A03:Ljava/lang/String;

    iget-object v5, v15, LX/04ix;->A02:Ljava/lang/String;

    iget-wide v0, v15, LX/04ix;->A00:J

    const/4 v4, 0x0

    new-instance v14, LX/0VMr;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v0

    move/from16 v27, v4

    move/from16 v21, v7

    move/from16 v22, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v27}, LX/0VO3;-><init>(LX/04ix;LX/0ZtK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V

    iput v8, v14, LX/0VMr;->A00:I

    iput-object v11, v14, LX/0VMr;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v14}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    iget-object v3, v9, LX/0JSB;->A04:LX/0zB7;

    iget-boolean v0, v9, LX/0JSB;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0JSB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0i2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0i2L;->A02:LX/04ix;

    iput v7, v1, LX/0i2L;->A00:I

    iput-boolean v4, v1, LX/0i2L;->A04:Z

    iput v2, v1, LX/0i2L;->A01:I

    iput-object v0, v1, LX/0i2L;->A03:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0zB7;->AMX(LX/0i2L;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Fml(LX/1aYo;LX/0mGI;Z)V
    .locals 0

    return-void
.end method

.method public final GNX(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GSF(Z)V
    .locals 0

    return-void
.end method
