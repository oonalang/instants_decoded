.class public final LX/0nvQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycJ;
.implements LX/0TAy;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0j7n;

.field public A0B:LX/0oyX;

.field public A0C:LX/0fDH;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public volatile A0J:J

.field public volatile A0K:J

.field public volatile A0L:Z

.field public volatile A0M:Z


# direct methods
.method private final A00()V
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/0nvQ;->A05:J

    iput-wide v1, p0, LX/0nvQ;->A06:J

    iput-wide v1, p0, LX/0nvQ;->A02:J

    iput-wide v1, p0, LX/0nvQ;->A08:J

    iput-wide v1, p0, LX/0nvQ;->A07:J

    iput-wide v1, p0, LX/0nvQ;->A01:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nvQ;->A0D:Ljava/lang/Integer;

    iput-object v0, p0, LX/0nvQ;->A0E:Ljava/lang/Integer;

    iput-wide v1, p0, LX/0nvQ;->A04:J

    iget-object v2, p0, LX/0nvQ;->A0C:LX/0fDH;

    if-eqz v2, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0fDH;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fDH;->A07:Z

    :cond_0
    return-void
.end method

.method private final A01(LX/0fDH;J)V
    .locals 10

    iget-object v9, p0, LX/0nvQ;->A0B:LX/0oyX;

    const/4 v6, 0x0

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0oyX;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v9, LX/0oyX;->A01:LX/0jds;

    iget v1, v0, LX/0jds;->A01:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-wide v1, v9, LX/0oyX;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    sub-long/2addr p2, v1

    const-wide/16 v2, 0x2710

    cmp-long v1, p2, v2

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v5

    if-eqz v0, :cond_2

    iget-object v1, v9, LX/0oyX;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v9, LX/0oyX;->A01:LX/0jds;

    iget-wide v3, v0, LX/0jds;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    move-object v9, v6

    const-wide/16 v3, 0x0

    :goto_0
    iget-object v0, p1, LX/0fDH;->A05:LX/0jds;

    iget-wide v5, v0, LX/0jds;->A03:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-wide v7, p0, LX/0nvQ;->A09:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    cmp-long v0, v3, v5

    if-lez v0, :cond_3

    iget-object v0, v9, LX/0oyX;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_3
    iput-wide v1, p0, LX/0nvQ;->A09:J

    invoke-static {p0}, LX/0nvQ;->A02(LX/0nvQ;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0nvQ;)V
    .locals 5

    iget-object v0, p0, LX/0nvQ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nvQ;->A0A:LX/0j7n;

    iget-boolean v0, v0, LX/0j7n;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0nvQ;->A09:J

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/0nvQ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    :goto_0
    iget-wide v1, p0, LX/0nvQ;->A03:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0nvQ;->A03:J

    iput-wide v3, p0, LX/0nvQ;->A0K:J

    :cond_0
    return-void

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0
.end method

.method private final A03(Ljava/lang/Integer;J)Z
    .locals 7

    iget-wide v4, p0, LX/0nvQ;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nvQ;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nvQ;->A0A:LX/0j7n;

    iget-wide v2, v0, LX/0j7n;->A08:J

    if-eq p1, v1, :cond_0

    iget-wide v0, v0, LX/0j7n;->A09:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    sub-long/2addr p2, v4

    cmp-long v0, p2, v2

    if-gez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6
.end method


# virtual methods
.method public final B1M(JJ)F
    .locals 30

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0nvQ;->A0L:Z

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iput-boolean v15, v7, LX/0nvQ;->A0L:Z

    invoke-direct {v7}, LX/0nvQ;->A00()V

    :cond_0
    iget-object v0, v7, LX/0nvQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v2, v7, LX/0nvQ;->A0J:J

    sub-long v4, p3, v2

    const-wide/16 v20, 0x0

    move-wide/from16 v2, v20

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    iget-object v6, v7, LX/0nvQ;->A0C:LX/0fDH;

    if-eqz v6, :cond_9

    invoke-static/range {v16 .. v17}, LX/012O;->A0H(J)J

    move-result-wide v12

    iget v4, v7, LX/0nvQ;->A00:F

    iget-wide v2, v6, LX/0fDH;->A04:J

    cmp-long v5, v0, v2

    if-eqz v5, :cond_8

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v5, v2, v18

    if-nez v5, :cond_4

    const-wide/high16 v8, -0x8000000000000000L

    :goto_0
    iput-wide v0, v6, LX/0fDH;->A04:J

    iget-boolean v14, v6, LX/0fDH;->A07:Z

    iput-boolean v15, v6, LX/0fDH;->A07:Z

    if-eqz v14, :cond_3

    const-wide/16 v10, 0x2710

    :goto_1
    cmp-long v2, v8, v18

    if-eqz v2, :cond_7

    cmp-long v2, v8, v20

    if-lez v2, :cond_7

    cmp-long v2, v8, v10

    if-gtz v2, :cond_7

    iget-wide v10, v6, LX/0fDH;->A02:D

    if-eqz v14, :cond_1

    const/4 v4, 0x0

    :cond_1
    float-to-double v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v4

    long-to-double v4, v8

    mul-double/2addr v2, v4

    add-double/2addr v10, v2

    iput-wide v10, v6, LX/0fDH;->A02:D

    long-to-double v2, v12

    add-double/2addr v2, v10

    iget-wide v8, v6, LX/0fDH;->A01:D

    sub-double/2addr v8, v2

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    add-double/2addr v4, v10

    cmpl-double v10, v8, v4

    if-gtz v10, :cond_7

    iput-wide v2, v6, LX/0fDH;->A01:D

    const-wide/16 v8, 0x0

    if-eqz v14, :cond_2

    iget-object v10, v6, LX/0fDH;->A06:LX/06ge;

    invoke-virtual {v10}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v4, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    iget-object v4, v6, LX/0fDH;->A05:LX/0jds;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    const/16 v29, 0x1

    move-object/from16 v22, v4

    move-wide/from16 v27, v0

    invoke-virtual/range {v22 .. v29}, LX/0jds;->A00(DDJZ)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    :goto_2
    iget-object v12, v6, LX/0fDH;->A06:LX/06ge;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v12}, LX/06ge;->A0T()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v4, v10, v2

    if-gtz v4, :cond_5

    invoke-virtual {v12}, LX/06ge;->removeLast()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x1f4

    goto :goto_1

    :cond_4
    sub-long v8, v0, v2

    goto :goto_0

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v4

    invoke-virtual {v12, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v12}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v4, 0x7d0

    sub-long v10, v0, v4

    cmp-long v4, v13, v10

    if-gez v4, :cond_6

    invoke-virtual {v12}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v12}, LX/06ge;->A0R()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v4, v2

    iget-wide v2, v6, LX/0fDH;->A00:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v6, LX/0fDH;->A00:D

    iget-wide v4, v6, LX/0fDH;->A03:J

    sub-long v12, v0, v4

    const-wide/16 v10, 0x64

    cmp-long v4, v12, v10

    if-ltz v4, :cond_8

    iget-object v4, v6, LX/0fDH;->A05:LX/0jds;

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v22, v4

    move-wide/from16 v23, v2

    move-wide/from16 v27, v0

    move/from16 v29, v15

    invoke-virtual/range {v22 .. v29}, LX/0jds;->A00(DDJZ)V

    goto :goto_4

    :cond_7
    const-wide/16 v8, 0x0

    iput-wide v8, v6, LX/0fDH;->A02:D

    long-to-double v2, v12

    iput-wide v2, v6, LX/0fDH;->A01:D

    iget-object v5, v6, LX/0fDH;->A06:LX/06ge;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v2, v6, LX/0fDH;->A01:D

    invoke-static {v4, v2, v3}, LX/0C5H;->A0s(Ljava/lang/Object;D)LX/0pge;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_4
    iput-wide v0, v6, LX/0fDH;->A03:J

    iput-wide v8, v6, LX/0fDH;->A00:D

    :cond_8
    invoke-direct {v7, v6, v0, v1}, LX/0nvQ;->A01(LX/0fDH;J)V

    :cond_9
    move-wide/from16 v8, v16

    iget-object v2, v7, LX/0nvQ;->A0A:LX/0j7n;

    move-object/from16 v24, v2

    iget-wide v12, v2, LX/0j7n;->A07:J

    iget-wide v10, v7, LX/0nvQ;->A08:J

    iget-wide v4, v7, LX/0nvQ;->A07:J

    sub-long v2, v0, v4

    cmp-long v4, v12, v20

    if-lez v4, :cond_a

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v10, v5

    if-eqz v4, :cond_a

    cmp-long v4, v2, v20

    if-gtz v4, :cond_1c

    move-wide v8, v10

    :cond_a
    :goto_5
    iput-wide v8, v7, LX/0nvQ;->A08:J

    iput-wide v0, v7, LX/0nvQ;->A07:J

    move-wide/from16 v2, v16

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    iget-wide v10, v7, LX/0nvQ;->A09:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v10, v2

    long-to-float v4, v10

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v2, v24

    iget v3, v2, LX/0j7n;->A02:F

    add-float v2, v3, v5

    mul-float/2addr v2, v4

    float-to-long v12, v2

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    float-to-long v2, v5

    move-wide/from16 v20, v2

    move-object/from16 v2, v24

    iget v6, v2, LX/0j7n;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v6, v2

    if-lez v2, :cond_1b

    move-object/from16 v2, v24

    iget v2, v2, LX/0j7n;->A01:F

    mul-float/2addr v2, v4

    float-to-long v2, v2

    :goto_6
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v16, v2

    if-gtz v14, :cond_18

    iput-wide v4, v7, LX/0nvQ;->A04:J

    :cond_b
    const/4 v14, 0x0

    :goto_7
    iget-object v2, v7, LX/0nvQ;->A0E:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v18, v3

    if-nez v14, :cond_d

    if-ne v2, v3, :cond_11

    cmp-long v4, v22, v10

    if-lez v4, :cond_12

    cmp-long v4, v22, v12

    if-gtz v4, :cond_d

    :cond_c
    :goto_8
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_d
    :goto_9
    iput-object v3, v7, LX/0nvQ;->A0E:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v4, :cond_f

    if-eq v2, v4, :cond_f

    iput-wide v0, v7, LX/0nvQ;->A01:J

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v4, :cond_e

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :cond_e
    iput-object v4, v7, LX/0nvQ;->A0D:Ljava/lang/Integer;

    :cond_f
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v4, :cond_10

    if-eq v2, v4, :cond_10

    iput-wide v0, v7, LX/0nvQ;->A06:J

    :cond_10
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v14, :cond_13

    cmp-long v3, v22, v10

    if-gtz v3, :cond_c

    :cond_12
    :goto_a
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_13
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v3, :cond_14

    cmp-long v4, v16, v10

    if-gez v4, :cond_12

    iget-wide v4, v7, LX/0nvQ;->A06:J

    sub-long v10, v0, v4

    const-wide/16 v8, 0x7d0

    cmp-long v4, v10, v8

    if-ltz v4, :cond_d

    const-wide/16 v3, 0x2710

    add-long/2addr v3, v0

    iput-wide v3, v7, LX/0nvQ;->A05:J

    goto :goto_a

    :cond_14
    cmp-long v15, v8, v12

    if-lez v15, :cond_15

    cmp-long v12, v16, v10

    if-lez v12, :cond_15

    invoke-direct {v7, v14, v0, v1}, LX/0nvQ;->A03(Ljava/lang/Integer;J)Z

    move-result v10

    if-eqz v10, :cond_15

    goto :goto_8

    :cond_15
    cmp-long v10, v8, v20

    if-gez v10, :cond_16

    invoke-direct {v7, v3, v0, v1}, LX/0nvQ;->A03(Ljava/lang/Integer;J)Z

    move-result v8

    if-nez v8, :cond_17

    :cond_16
    invoke-static/range {v20 .. v21}, LX/0534;->A06(J)J

    move-result-wide v9

    cmp-long v8, v16, v9

    if-gez v8, :cond_12

    :cond_17
    iget-wide v8, v7, LX/0nvQ;->A05:J

    cmp-long v10, v8, v4

    if-eqz v10, :cond_d

    cmp-long v4, v0, v8

    if-ltz v4, :cond_12

    goto :goto_9

    :cond_18
    iget-wide v2, v7, LX/0nvQ;->A04:J

    cmp-long v14, v2, v4

    if-nez v14, :cond_19

    iput-wide v0, v7, LX/0nvQ;->A04:J

    move-wide v2, v0

    :cond_19
    cmp-long v14, v2, v4

    if-eqz v14, :cond_b

    sub-long v18, v0, v2

    const-wide/16 v14, 0x1f4

    cmp-long v2, v18, v14

    if-ltz v2, :cond_b

    iget-wide v2, v7, LX/0nvQ;->A02:J

    cmp-long v14, v2, v4

    if-eqz v14, :cond_1a

    cmp-long v14, v0, v2

    if-ltz v14, :cond_b

    :cond_1a
    const/4 v14, 0x1

    goto/16 :goto_7

    :cond_1b
    const-wide v2, 0x7fffffffffffffffL

    goto/16 :goto_6

    :cond_1c
    long-to-double v4, v10

    long-to-double v14, v2

    neg-double v8, v14

    long-to-double v2, v12

    div-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v12, v2

    sub-long v2, v16, v10

    long-to-double v8, v2

    mul-double/2addr v12, v8

    add-double/2addr v4, v12

    double-to-long v8, v4

    goto/16 :goto_5

    :cond_1d
    move-object/from16 v0, v24

    iget v6, v0, LX/0j7n;->A04:F

    goto :goto_b

    :cond_1e
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_1f
    move-object/from16 v0, v24

    iget v6, v0, LX/0j7n;->A03:F

    :cond_20
    :goto_b
    iput v6, v7, LX/0nvQ;->A00:F

    invoke-static {v7}, LX/0nvQ;->A02(LX/0nvQ;)V

    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v7, LX/0nvQ;->A0E:Ljava/lang/Integer;

    if-eq v0, v2, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    iget-object v1, v7, LX/0nvQ;->A0I:Lkotlin/jvm/functions/Function1;

    const-string v0, "MOQ_SLOW_DOWN"

    goto :goto_c

    :cond_22
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_23

    move-object/from16 v0, v18

    if-eq v2, v0, :cond_23

    iget-object v1, v7, LX/0nvQ;->A0I:Lkotlin/jvm/functions/Function1;

    const-string v0, "MOQ_SPEED_UP"

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget v0, v7, LX/0nvQ;->A00:F

    return v0
.end method

.method public final DJm()J
    .locals 4

    iget-object v2, p0, LX/0nvQ;->A0C:LX/0fDH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nvQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/0nvQ;->A01(LX/0fDH;J)V

    :cond_0
    iget-object v0, p0, LX/0nvQ;->A0A:LX/0j7n;

    iget-boolean v0, v0, LX/0j7n;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0nvQ;->A09:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_1
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v2
.end method

.method public final ERm()V
    .locals 4

    sget-object v0, LX/0hcG;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/0nvQ;->A0E:Ljava/lang/Integer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nvQ;->A08:J

    iput-wide v0, p0, LX/0nvQ;->A07:J

    iput-wide v0, p0, LX/0nvQ;->A01:J

    iput-object v2, p0, LX/0nvQ;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nvQ;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0nvQ;->A02:J

    iget-object v1, p0, LX/0nvQ;->A0C:LX/0fDH;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fDH;->A07:Z

    :cond_0
    return-void
.end method

.method public final EVz()V
    .locals 1

    iget-object v0, p0, LX/0nvQ;->A0B:LX/0oyX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oyX;->EVz()V

    :cond_0
    return-void
.end method

.method public final FJl(IJJ)V
    .locals 6

    iget-object v0, p0, LX/0nvQ;->A0B:LX/0oyX;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, LX/0oyX;->FJl(IJJ)V

    :cond_0
    return-void
.end method

.method public final GFX(LX/0jlu;)V
    .locals 0

    return-void
.end method

.method public final GQH(J)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nvQ;->A0J:J

    invoke-direct {p0}, LX/0nvQ;->A00()V

    return-void
.end method
