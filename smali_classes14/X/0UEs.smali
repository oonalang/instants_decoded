.class public final LX/0UEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Window$OnFrameMetricsAvailableListener;

.field public A04:LX/06ge;


# direct methods
.method public static final A00(Landroid/view/FrameMetrics;LX/0UEs;)V
    .locals 24

    const/16 v0, 0x8

    move-object/from16 v12, p0

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v10

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    const/16 v0, 0xc

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v8

    :goto_0
    const-wide v4, 0x174876e800L

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmp-long v0, v8, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    invoke-virtual {v12, v2}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v23

    invoke-virtual {v12, v3}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v21

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v19

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v13

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v6

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    if-eqz v1, :cond_0

    const-wide/16 v8, 0x0

    add-long v10, v23, v21

    add-long v10, v10, v19

    add-long/2addr v10, v15

    add-long/2addr v10, v13

    add-long/2addr v10, v6

    add-long/2addr v10, v4

    add-long/2addr v10, v2

    :cond_0
    move-object/from16 v0, p1

    iget v0, v0, LX/0UEs;->A00:I

    int-to-long v0, v0

    cmp-long v0, v10, v0

    if-lez v0, :cond_3

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v17

    const-wide/32 v0, 0xf4240

    div-long v17, v17, v0

    div-long/2addr v10, v0

    div-long v23, v23, v0

    div-long v21, v21, v0

    div-long v19, v19, v0

    div-long/2addr v15, v0

    div-long/2addr v13, v0

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    div-long/2addr v2, v0

    div-long/2addr v8, v0

    new-instance v12, LX/0QGX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/0QGX;->A08:J

    iput-wide v10, v12, LX/0QGX;->A03:J

    move-wide/from16 v0, v23

    iput-wide v0, v12, LX/0QGX;->A07:J

    move-wide/from16 v0, v21

    iput-wide v0, v12, LX/0QGX;->A05:J

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/0QGX;->A00:J

    iput-wide v15, v12, LX/0QGX;->A06:J

    iput-wide v13, v12, LX/0QGX;->A02:J

    iput-wide v6, v12, LX/0QGX;->A0A:J

    iput-wide v4, v12, LX/0QGX;->A01:J

    iput-wide v2, v12, LX/0QGX;->A09:J

    iput-wide v8, v12, LX/0QGX;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0UEs;->A04:LX/06ge;

    monitor-enter v2

    goto :goto_1

    :cond_1
    const-wide/16 v8, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x64

    if-le v1, v0, :cond_2

    invoke-virtual {v2}, LX/06ge;->removeFirst()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    monitor-exit v2

    :cond_3
    return-void
.end method
