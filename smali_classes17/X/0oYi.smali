.class public final LX/0oYi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zQ;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ozW;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:LX/10AB;

.field public A06:LX/0oxu;

.field public volatile A07:LX/0kO1;

.field public volatile A08:LX/0kJP;


# direct methods
.method public static final A00(LX/0mRb;LX/0oYi;Ljava/lang/Integer;)V
    .locals 26

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0oYi;->A07:LX/0kO1;

    if-eqz v6, :cond_c

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, v7, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mXn;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v8, v6}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, LX/0mRb;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v1, LX/0mRb;->A0Q:J

    :goto_0
    iget-wide v11, v1, LX/0mRb;->A0W:J

    iget-object v13, v6, LX/0kO1;->A05:Ljava/lang/String;

    iget v0, v1, LX/0mRb;->A00:F

    float-to-double v9, v0

    iget-boolean v0, v1, LX/0mRb;->A16:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mRb;->A13:Z

    const/16 p1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    iget-wide v0, v1, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    move-object/from16 v19, v5

    if-lez v4, :cond_2

    move-object/from16 v19, v16

    :cond_2
    new-instance v4, LX/0kJP;

    move-wide/from16 v25, v11

    move-wide/from16 v21, v9

    move-wide/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v27}, LX/0kJP;-><init>(Ljava/lang/Long;Ljava/lang/String;DJJZ)V

    iget-wide v0, v4, LX/0kJP;->A01:J

    cmp-long v2, v0, v14

    if-ltz v2, :cond_9

    iget-wide v2, v4, LX/0kJP;->A02:J

    iget-wide v0, v6, LX/0kO1;->A00:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_9

    iget-wide v0, v4, LX/0kJP;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v11, v9

    if-gtz v2, :cond_9

    iget-boolean v2, v4, LX/0kJP;->A05:Z

    if-eqz v2, :cond_3

    const-wide/16 v9, 0x0

    cmpl-double v2, v0, v9

    if-lez v2, :cond_9

    :cond_3
    :goto_1
    invoke-virtual {v8, v6}, LX/0ozW;->A01(LX/0kO1;)LX/0kJP;

    move-result-object v0

    if-nez v4, :cond_4

    if-nez v0, :cond_7

    iget-object v4, v7, LX/0oYi;->A08:LX/0kJP;

    if-eqz v4, :cond_5

    :cond_4
    :goto_2
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v4, v6, v0, v1}, LX/0ozW;->A09(LX/0kJP;LX/0kO1;J)Z

    move-result v14

    move-object/from16 v10, p2

    move-object v8, v4

    move-object v9, v6

    move-object v11, v5

    move-wide v12, v0

    invoke-direct/range {v7 .. v14}, LX/0oYi;->A03(LX/0kJP;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;JZ)Z

    :cond_5
    iput-object v5, v7, LX/0oYi;->A07:LX/0kO1;

    iget-object v0, v7, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v7, LX/0oYi;->A08:LX/0kJP;

    iput-object v5, v7, LX/0oYi;->A02:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0oYi;->A06:LX/0oxu;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0oxu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qjv;

    invoke-direct {v0, v2}, LX/0qjv;-><init>(LX/0oxu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v5, v7, LX/0oYi;->A06:LX/0oxu;

    iget-object v0, v7, LX/0oYi;->A01:LX/0ozW;

    iget-object v2, v0, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    iget-wide v2, v1, LX/0mRb;->A0F:J

    goto/16 :goto_0

    :cond_9
    move-object v4, v5

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v6, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0it1;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0it1;->A04:LX/0kO1;

    :goto_4
    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    return-void
.end method

.method private final A01(LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    move-object v2, p0

    iget-object v4, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v0, p0, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v0, v4}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v5, p2

    invoke-direct/range {v2 .. v8}, LX/0oYi;->A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z

    :cond_0
    return-void
.end method

.method private final A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z
    .locals 16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    if-ne v2, v0, :cond_0

    iget-boolean v0, v1, LX/0mRb;->A16:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mRb;->A13:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-wide v13, v1, LX/0mRb;->A0W:J

    move-object/from16 v3, p2

    iget-object v8, v3, LX/0kO1;->A05:Ljava/lang/String;

    iget v0, v1, LX/0mRb;->A00:F

    float-to-double v9, v0

    iget-wide v0, v1, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-gtz v4, :cond_2

    const/4 v7, 0x0

    :cond_2
    new-instance v6, LX/0kJP;

    invoke-direct/range {v6 .. v15}, LX/0kJP;-><init>(Ljava/lang/Long;Ljava/lang/String;DJJZ)V

    const/4 v8, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p0

    move-wide/from16 v9, p5

    move-object v5, v6

    move-object v6, v3

    move-object v7, v2

    invoke-direct/range {v4 .. v11}, LX/0oYi;->A03(LX/0kJP;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;JZ)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1}, LX/0mRb;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v11, v1, LX/0mRb;->A0Q:J

    goto :goto_0

    :cond_4
    iget-wide v11, v1, LX/0mRb;->A0F:J

    goto :goto_0
.end method

.method private final A03(LX/0kJP;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;JZ)Z
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oYi;->A07:LX/0kO1;

    const/16 v17, 0x0

    move-object/from16 v7, p2

    if-ne v0, v7, :cond_0

    iget-object v6, v9, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v6, v7}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-wide/from16 v2, p5

    cmp-long v0, v4, p5

    if-nez v0, :cond_0

    sget-object v0, LX/0mXn;->A01:LX/0mXn;

    iget-object v14, v9, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v14}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v8, p1

    iget-wide v0, v8, LX/0kJP;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-ltz v4, :cond_0

    iget-wide v4, v8, LX/0kJP;->A02:J

    iget-wide v0, v7, LX/0kO1;->A00:J

    cmp-long v10, v4, v0

    if-ltz v10, :cond_0

    iget-wide v0, v8, LX/0kJP;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v10, v15, v11

    if-gtz v10, :cond_0

    iget-boolean v11, v8, LX/0kJP;->A05:Z

    if-eqz v11, :cond_1

    const-wide/16 v12, 0x0

    cmpg-double v10, v0, v12

    if-gtz v10, :cond_1

    :cond_0
    return v17

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v13, p3

    if-eq v13, v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v13, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_3

    :cond_2
    invoke-virtual {v6, v8, v7, v2, v3}, LX/0ozW;->A09(LX/0kJP;LX/0kO1;J)Z

    move-result v0

    if-nez v0, :cond_3

    return v17

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v13, v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v13, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_7

    :cond_4
    if-nez v11, :cond_7

    invoke-static {v8, v7}, LX/0ozW;->A00(LX/0kJP;LX/0kO1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v12, v6, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v12

    :try_start_0
    invoke-static {v7, v12}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10, v7}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v10, LX/0it1;->A0B:Z

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/0it1;->A01:J

    cmp-long v15, v0, p5

    if-nez v15, :cond_6

    iget-wide v0, v10, LX/0it1;->A00:J

    cmp-long v15, v4, v0

    if-lez v15, :cond_6

    iget-object v0, v10, LX/0it1;->A03:LX/0kJP;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0kJP;->A02:J

    goto :goto_0

    :cond_5
    const-wide/16 v0, -0x1

    :goto_0
    cmp-long v15, v0, v4

    if-gtz v15, :cond_6

    iput-object v8, v10, LX/0it1;->A03:LX/0kJP;

    iput-boolean v11, v10, LX/0it1;->A0A:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_6
    :goto_1
    monitor-exit v12

    :cond_7
    invoke-virtual {v6, v8, v7, v2, v3}, LX/0ozW;->A09(LX/0kJP;LX/0kO1;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v8, v9, LX/0oYi;->A08:LX/0kJP;

    :cond_8
    iget-object v9, v9, LX/0oYi;->A05:LX/10AB;

    iget-object v5, v6, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v5

    :try_start_1
    invoke-static {v7, v5}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4, v7}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0it1;->A06:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v5

    new-instance v1, LX/0eIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0eIP;->A02:LX/0kO1;

    iput-object v8, v1, LX/0eIP;->A01:LX/0kJP;

    iput-object v13, v1, LX/0eIP;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0eIP;->A00:J

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0eIP;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0eIP;->A05:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0eIP;->A06:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v14, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A04(LX/0mRb;Ljava/lang/String;)V
    .locals 14

    move-object v7, p0

    iget-object v4, p0, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kO1;

    if-eqz v9, :cond_0

    iget-object v0, p0, LX/0oYi;->A07:LX/0kO1;

    const/4 v11, 0x0

    if-ne v9, v0, :cond_0

    move-object v8, p1

    if-eqz p1, :cond_0

    iget-object v0, v9, LX/0kO1;->A05:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/0mRb;->A0W:J

    iget-wide v0, v9, LX/0kO1;->A00:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    invoke-virtual {p1}, LX/0mRb;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, LX/0mRb;->A0Q:J

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget v3, p1, LX/0mRb;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v2, p1, LX/0mRb;->A16:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/0mRb;->A13:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v1, v9}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v9, v11, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v9}, LX/0ozW;->A04(LX/0kO1;)V

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/0mRb;->A13:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, v9}, LX/0ozW;->A05(LX/0kO1;)V

    :cond_3
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct/range {v7 .. v13}, LX/0oYi;->A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oYi;->A07:LX/0kO1;

    if-ne v0, v9, :cond_0

    invoke-static {v11, v9, v4}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_4
    iget-wide v0, p1, LX/0mRb;->A0F:J

    goto :goto_0
.end method

.method public final A05(LX/0n5c;LX/0WKq;Ljava/lang/String;Z)V
    .locals 18

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object/from16 v8, p0

    invoke-static {v10, v8, v0}, LX/0oYi;->A00(LX/0mRb;LX/0oYi;Ljava/lang/Integer;)V

    sget-object v7, LX/0mXn;->A01:LX/0mXn;

    iget-object v6, v8, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v6}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v1, p1

    iget-object v13, v1, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v12, v1, LX/0n5c;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    iget-boolean v11, v2, LX/0WKq;->A01:Z

    :goto_0
    iget-object v0, v8, LX/0oYi;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    if-eqz v11, :cond_0

    if-eqz p2, :cond_0

    iget-object v9, v2, LX/0WKq;->A00:Ljava/lang/Long;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-gtz v2, :cond_1

    :cond_0
    move-object v9, v10

    :cond_1
    new-instance v3, LX/0kO1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0kO1;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0kO1;->A04:Ljava/lang/String;

    move-object/from16 v2, p3

    iput-object v2, v3, LX/0kO1;->A05:Ljava/lang/String;

    iput-wide v4, v3, LX/0kO1;->A01:J

    iput-wide v0, v3, LX/0kO1;->A00:J

    iput-boolean v11, v3, LX/0kO1;->A06:Z

    iput-object v9, v3, LX/0kO1;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0kO1;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p4, :cond_2

    if-eqz v11, :cond_3

    :cond_2
    iget-object v0, v8, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    const/4 v15, 0x0

    invoke-virtual {v7, v6}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/0fnv;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozW;

    move-result-object v13

    invoke-static {v6}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, LX/0kO1;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0kO1;->A03:Ljava/lang/String;

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v4, 0x0

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0it1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0it1;->A04:LX/0kO1;

    iput-object v12, v9, LX/0it1;->A07:Ljava/lang/String;

    iput-object v14, v9, LX/0it1;->A06:Ljava/lang/String;

    iput-boolean v15, v9, LX/0it1;->A0B:Z

    iput-boolean v15, v9, LX/0it1;->A0C:Z

    iput-wide v4, v9, LX/0it1;->A02:J

    iput-object v10, v9, LX/0it1;->A03:LX/0kJP;

    iput-wide v4, v9, LX/0it1;->A01:J

    iput-wide v0, v9, LX/0it1;->A00:J

    iput-boolean v15, v9, LX/0it1;->A0A:Z

    iput-object v10, v9, LX/0it1;->A05:Ljava/lang/Boolean;

    iput-object v11, v9, LX/0it1;->A09:LX/06ge;

    iput-object v2, v9, LX/0it1;->A08:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v13, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_4
    iget-boolean v11, v1, LX/0n5c;->A0b:Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v13, LX/0ozW;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x80

    if-le v1, v0, :cond_5

    invoke-static {v2}, LX/01J3;->A1P(Ljava/util/AbstractMap;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    :goto_2
    monitor-exit v2

    :cond_6
    iput-object v3, v8, LX/0oYi;->A07:LX/0kO1;

    invoke-virtual {v7, v6}, LX/0mXn;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xf

    new-instance v1, LX/0ofm;

    invoke-direct {v1, v6, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oxu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oxu;

    iget-object v1, v2, LX/0oxu;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qjo;

    invoke-direct {v0, v2}, LX/0qjo;-><init>(LX/0oxu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v8, LX/0oYi;->A06:LX/0oxu;

    :cond_7
    return-void
.end method

.method public final EWX(I)V
    .locals 0

    return-void
.end method

.method public final synthetic EWi(LX/0qMj;)V
    .locals 0

    return-void
.end method

.method public final synthetic EYg(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Edu(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Edv(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final EhH(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final EiI(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final Ekh(LX/0qMj;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic ElZ(LX/0cNa;)V
    .locals 0

    return-void
.end method

.method public final EoF(LX/0mtS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Esi(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Ew1(LX/0htP;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final EyX(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final Ezj([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Ezo(LX/0fGC;)V
    .locals 0

    return-void
.end method

.method public final synthetic F3x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final F6F([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic F6W([B)V
    .locals 0

    return-void
.end method

.method public final synthetic F9Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FAJ()V
    .locals 0

    return-void
.end method

.method public final FAN(LX/0iG0;LX/0mtS;LX/0kMP;LX/0mRb;Ljava/lang/String;)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kO1;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {p4, p0, v0}, LX/0oYi;->A00(LX/0mRb;LX/0oYi;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic FAW(LX/04me;)V
    .locals 0

    return-void
.end method

.method public final FAb(LX/0mRb;FJ)V
    .locals 10

    move-object v3, p0

    iget-object v5, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0oYi;->A01:LX/0ozW;

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/0ozW;->A06(LX/0kO1;J)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v5}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, LX/0oYi;->A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z

    :cond_0
    return-void
.end method

.method public final FCG(LX/0mRb;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FCK()V
    .locals 0

    return-void
.end method

.method public final FLw(JJ)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v12, v10, LX/0oYi;->A07:LX/0kO1;

    if-eqz v12, :cond_3

    iget-object v4, v10, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v4, v12}, LX/0ozW;->A01(LX/0kO1;)LX/0kJP;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v10, LX/0oYi;->A08:LX/0kJP;

    :cond_0
    iget-object v3, v4, LX/0ozW;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-static {v12, v3}, LX/0kO1;->A00(LX/0kO1;Ljava/util/AbstractMap;)LX/0it1;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v12}, LX/0it1;->A00(LX/0it1;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0it1;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v7

    invoke-virtual {v4, v12, v7, v8}, LX/0ozW;->A06(LX/0kO1;J)V

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_3

    move-wide/from16 v5, p3

    cmp-long v0, p3, v2

    if-ltz v0, :cond_3

    invoke-virtual {v4, v12}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v2, v12, LX/0kO1;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-wide v3, v1, LX/0kJP;->A00:D

    iget-object v1, v1, LX/0kJP;->A03:Ljava/lang/Long;

    :goto_0
    new-instance v0, LX/0kJP;

    invoke-direct/range {v0 .. v9}, LX/0kJP;-><init>(Ljava/lang/Long;Ljava/lang/String;DJJZ)V

    sget-object v13, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v17, 0x1

    move-object v11, v0

    invoke-direct/range {v10 .. v17}, LX/0oYi;->A03(LX/0kJP;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;JZ)Z

    return-void

    :cond_2
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final FM4(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0oYi;->A01:LX/0ozW;

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0ozW;->A06(LX/0kO1;J)V

    :cond_0
    return-void
.end method

.method public final FPX(Ljava/lang/String;FJ)V
    .locals 6

    iget-object v5, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0kO1;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0kO1;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/0oYi;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v3, 0x0

    cmpl-float v0, p2, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0oYi;->A02:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v2, v5, v1}, LX/0ozW;->A07(LX/0kO1;Z)V

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v1, LX/0mXn;->A01:LX/0mXn;

    iget-object v4, p0, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0arU;->A02:LX/0arU;

    invoke-virtual {v2, v0, v5, p3, p4}, LX/0ozW;->A02(LX/0arU;LX/0kO1;J)LX/0kJp;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0oYi;->A07:LX/0kO1;

    if-ne v0, v5, :cond_0

    invoke-virtual {v1, v4}, LX/0mXn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v1

    iget-object v0, v3, LX/0kJp;->A03:LX/0kCF;

    invoke-static {v1, v0, v2}, LX/0kCF;->A00(LX/0IbW;LX/0kCF;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FQ7(LX/0kMP;LX/0mRb;Ljava/lang/String;JZZ)V
    .locals 10

    move-object v3, p0

    iget-object v5, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0oYi;->A01:LX/0ozW;

    sget-object v0, LX/0mXn;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, LX/0ozW;->A06(LX/0kO1;J)V

    move-object v4, p2

    if-eqz p2, :cond_0

    invoke-virtual {v2, v5}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz p7, :cond_1

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LX/0oYi;->A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FR9(LX/0mRb;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FRM(LX/0iG0;)V
    .locals 0

    return-void
.end method

.method public final FRx(Z)V
    .locals 0

    return-void
.end method

.method public final FWG(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FXY(LX/0mtS;LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Fc2(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0kO1;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {p2, p0, v0}, LX/0oYi;->A00(LX/0mRb;LX/0oYi;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FcE(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-virtual {p0, p3, p7}, LX/0oYi;->A04(LX/0mRb;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, p3, v0, p7}, LX/0oYi;->A01(LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fcg(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fcp(LX/0iG0;LX/0kMP;LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 31

    move-object/from16 v12, p3

    if-eqz p3, :cond_1

    move-object/from16 v10, p9

    if-eqz p9, :cond_1

    move-object/from16 v11, p0

    invoke-virtual {v11, v12, v10}, LX/0oYi;->A04(LX/0mRb;Ljava/lang/String;)V

    iget-object v7, v11, LX/0oYi;->A07:LX/0kO1;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v11, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v9, v7}, LX/0ozW;->A03(LX/0kO1;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v9, v7}, LX/0ozW;->A05(LX/0kO1;)V

    sget-object v6, LX/0mXn;->A01:LX/0mXn;

    iget-object v5, v11, LX/0oYi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06by;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v4, LX/0arU;->A03:LX/0arU;

    iget-wide v0, v12, LX/0mRb;->A0W:J

    invoke-virtual {v9, v4, v7, v0, v1}, LX/0ozW;->A02(LX/0arU;LX/0kO1;J)LX/0kJp;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    move-wide/from16 v26, p10

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v13, v7

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v17}, LX/0oYi;->A02(LX/0mRb;LX/0kO1;Ljava/lang/Integer;Ljava/lang/Long;J)Z

    if-eqz v4, :cond_1

    iget-wide v15, v12, LX/0mRb;->A0W:J

    iget v0, v12, LX/0mRb;->A00:F

    float-to-double v13, v0

    iget-wide v0, v12, LX/0mRb;->A1C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v17, 0x0

    cmp-long v12, v0, v17

    move-object/from16 v22, v20

    if-lez v12, :cond_0

    move-object/from16 v22, v19

    :cond_0
    new-instance v12, LX/0kJP;

    move-object/from16 v21, v12

    move-object/from16 v23, v10

    move-wide/from16 v24, v13

    move-wide/from16 v28, v15

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/0kJP;-><init>(Ljava/lang/Long;Ljava/lang/String;DJJZ)V

    iget-object v0, v11, LX/0oYi;->A07:LX/0kO1;

    if-ne v0, v7, :cond_1

    invoke-virtual {v9, v12, v7, v2, v3}, LX/0ozW;->A09(LX/0kJP;LX/0kO1;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v4, LX/0kJp;->A03:LX/0kCF;

    iget-wide v2, v4, LX/0kJp;->A01:J

    iget-wide v0, v4, LX/0kJp;->A00:J

    iget-object v9, v4, LX/0kJp;->A05:Ljava/lang/String;

    iget-object v8, v4, LX/0kJp;->A06:Ljava/lang/String;

    new-instance v4, LX/0kJp;

    move-wide/from16 v29, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-wide/from16 v27, v2

    invoke-direct/range {v21 .. v30}, LX/0kJp;-><init>(LX/0kJP;LX/0kCF;LX/0kO1;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v6, v5}, LX/0mXn;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/0fnp;->A00(LX/0kJp;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0C34;->A0a(LX/06bz;)LX/0IbW;

    move-result-object v1

    iget-object v0, v4, LX/0kJp;->A03:LX/0kCF;

    invoke-static {v1, v0, v2}, LX/0kCF;->A00(LX/0IbW;LX/0kCF;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v4, v20

    :cond_3
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Fdb(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final Fdd()V
    .locals 0

    return-void
.end method

.method public final Fdf(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdv(LX/0kMP;LX/0mRb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p9, :cond_0

    iget-object v1, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0kO1;->A05:Ljava/lang/String;

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oYi;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p2, p9}, LX/0oYi;->A04(LX/0mRb;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0oYi;->A01:LX/0ozW;

    invoke-virtual {v0, v1}, LX/0ozW;->A04(LX/0kO1;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p2, v0, p9}, LX/0oYi;->A01(LX/0mRb;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fdy(LX/0mRb;)V
    .locals 0

    return-void
.end method

.method public final Ff4(ZZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v2, p0, LX/0oYi;->A07:LX/0kO1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0oYi;->A01:LX/0ozW;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0ozW;->A08(LX/0kO1;Z)V

    :cond_0
    return-void
.end method

.method public final FfG(F)V
    .locals 0

    return-void
.end method

.method public final FfV(LX/0mtS;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
