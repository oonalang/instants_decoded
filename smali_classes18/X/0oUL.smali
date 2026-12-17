.class public final LX/0oUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Byl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/04cg;

.field public A04:LX/0eMQ;

.field public A05:LX/04ct;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final declared-synchronized ESs(LX/0eD4;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;JJJJ)V
    .locals 27

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v7, LX/0oUL;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, v7, LX/0oUL;->A03:LX/04cg;

    move-object/from16 v18, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v7, LX/0oUL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    move-object/from16 v3, p1

    iget-wide v10, v3, LX/0eD4;->A00:J

    const-wide/16 v16, 0x0

    cmp-long v2, v10, v16

    if-ltz v2, :cond_3

    cmp-long v2, v10, v4

    if-nez v2, :cond_3

    iget-wide v8, v3, LX/0eD4;->A01:J

    cmp-long v2, v8, v16

    if-ltz v2, :cond_3

    move-wide/from16 v2, p9

    cmp-long v6, v8, p9

    if-gtz v6, :cond_3

    move-wide/from16 v19, p3

    cmp-long v6, p3, v16

    if-lez v6, :cond_3

    cmp-long v6, p5, v16

    if-lez v6, :cond_3

    move-wide/from16 v23, p7

    cmp-long v6, p7, v16

    if-lez v6, :cond_3

    const-wide v8, 0x4189374bc6a7eL

    cmp-long v6, p7, v8

    if-gtz v6, :cond_3

    const-wide v8, 0x7fffffffffffffffL

    sub-long v8, v8, p5

    cmp-long v6, p3, v8

    if-gtz v6, :cond_3

    cmp-long v6, p9, v0

    if-gtz v6, :cond_3

    sub-long v8, v0, p9

    iget-wide v12, v7, LX/0oUL;->A02:J

    cmp-long v6, v8, v12

    if-gtz v6, :cond_3

    iget-wide v8, v7, LX/0oUL;->A00:J

    cmp-long v6, v8, v4

    if-nez v6, :cond_0

    iget-wide v14, v7, LX/0oUL;->A01:J

    cmp-long v6, p9, v14

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    cmp-long v14, v8, v4

    if-eqz v14, :cond_1

    new-instance v9, LX/04ct;

    move-object/from16 v8, v18

    invoke-direct {v9, v8}, LX/04ct;-><init>(LX/04cg;)V

    iput-object v9, v7, LX/0oUL;->A05:LX/04ct;

    iput-wide v4, v7, LX/0oUL;->A00:J

    const-wide/16 v4, -0x1

    iput-wide v4, v7, LX/0oUL;->A01:J

    iput-object v6, v7, LX/0oUL;->A04:LX/0eMQ;

    :cond_1
    iget-object v4, v7, LX/0oUL;->A05:LX/04ct;

    sub-long/2addr v0, v12

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v4, LX/04ct;->A03:Ljava/util/Deque;

    const/4 v8, 0x1

    new-instance v5, LX/0xaa;

    invoke-direct {v5, v0, v1, v8}, LX/0xaa;-><init>(JI)V

    invoke-static {v9, v5}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v12, v4, LX/04ct;->A04:Ljava/util/Deque;

    const/4 v9, 0x2

    new-instance v5, LX/0xaa;

    invoke-direct {v5, v0, v1, v9}, LX/0xaa;-><init>(JI)V

    invoke-static {v12, v5}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput-boolean v8, v4, LX/04ct;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget-object v0, v7, LX/0oUL;->A05:LX/04ct;

    add-long v21, p3, p5

    move-object/from16 v18, v0

    move-wide/from16 v25, v2

    invoke-virtual/range {v18 .. v26}, LX/04ct;->A03(JJJJ)V

    iput-wide v2, v7, LX/0oUL;->A01:J

    iget-object v0, v7, LX/0oUL;->A05:LX/04ct;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/04ct;->A01(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, v1, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->bandwidthBps:J

    cmp-long v0, v4, v16

    if-lez v0, :cond_2

    new-instance v6, LX/0eMQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0eMQ;->A00:J

    iput-wide v2, v6, LX/0eMQ;->A02:J

    iput-wide v10, v6, LX/0eMQ;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_3
    iput-object v6, v7, LX/0oUL;->A04:LX/0eMQ;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_0
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized FHl()LX/0eD4;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0oUL;->A07:Z

    if-eqz v0, :cond_0

    const-wide/16 v3, -0x1

    new-instance v2, LX/0eD4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0eD4;->A00:J

    :goto_0
    iput-wide v3, v2, LX/0eD4;->A01:J

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0oUL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v2, LX/0eD4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0eD4;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
