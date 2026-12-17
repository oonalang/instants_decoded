.class public final LX/0YBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YBe;->$t:I

    iput-object p1, p0, LX/0YBe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 36

    move-object/from16 v2, p0

    iget v1, v2, LX/0YBe;->$t:I

    move-object/from16 v7, p2

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, v2, LX/0YBe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qn1;

    iget-wide v1, v5, LX/0Qn1;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0Qn1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    invoke-static {v7}, LX/0Qn1;->A01(Landroid/view/FrameMetrics;)Ljava/util/Map;

    move-result-object v4

    iget-wide v6, v5, LX/0Qn1;->A00:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1b

    iget-object v0, v5, LX/0Qn1;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_1b

    cmp-long v0, v13, v15

    if-gtz v0, :cond_1b

    const-wide v6, 0xdf8475801L

    cmp-long v0, v15, v6

    if-gez v0, :cond_1b

    add-long/2addr v2, v15

    iget-wide v6, v5, LX/0Qn1;->A00:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1b

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    const-wide/32 v11, 0x7a120

    add-long v9, v15, v11

    const-wide/32 v7, 0xf4240

    div-long/2addr v9, v7

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_content_frame_ms"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0Qn1;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr v2, v11

    div-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_to_frame_end_ms"

    invoke-virtual {v6, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v15

    if-gtz v0, :cond_0

    add-long/2addr v1, v11

    div-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v5, LX/0Qn1;->A04:Ljava/util/Map;

    iget-object v1, v5, LX/0Qn1;->A01:Landroid/os/Handler;

    new-instance v0, LX/0cmm;

    invoke-direct {v0, v5}, LX/0cmm;-><init>(LX/0Qn1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v11, v2, LX/0YBe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Ula;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v1

    const-wide/16 v34, 0x1

    cmp-long v0, v1, v34

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    sget-boolean v0, LX/0Ula;->A09:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xd

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v18

    :goto_2
    if-eqz v2, :cond_3

    iget-object v0, v11, LX/0Ula;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :cond_3
    iget-object v4, v11, LX/0Ula;->A04:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_4
    const-wide/16 v18, 0x0

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v32

    const/4 v12, 0x1

    invoke-virtual {v7, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v30

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v28

    const/4 v9, 0x3

    invoke-virtual {v7, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v26

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v24

    const/16 v23, 0x9

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v21

    const/16 v20, 0x5

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v18

    const/16 v17, 0x6

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    sget-boolean v0, LX/0Ula;->A09:Z

    const/4 v14, 0x7

    if-eqz v0, :cond_6

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v5

    :goto_3
    const/16 v1, 0x8

    invoke-virtual {v7, v1}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0xa

    new-array v2, v0, [J

    aput-wide v32, v2, v13

    aput-wide v30, v2, v12

    aput-wide v28, v2, v10

    aput-wide v26, v2, v9

    aput-wide v24, v2, v8

    aput-wide v21, v2, v20

    aput-wide v18, v2, v17

    aput-wide v15, v2, v14

    aput-wide v5, v2, v1

    aput-wide v3, v2, v23

    goto :goto_1

    :cond_6
    const-wide/16 v5, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-boolean v0, v11, LX/0Ula;->A07:Z

    if-eqz v0, :cond_18

    iget-object v5, v11, LX/0Ula;->A03:LX/0UJP;

    iget v0, v5, LX/0UJP;->A00:I

    add-int v0, v0, p3

    iput v0, v5, LX/0UJP;->A00:I

    if-nez v2, :cond_7

    iget v0, v5, LX/0UJP;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UJP;->A01:I

    goto/16 :goto_8

    :cond_7
    const/16 v17, 0x9

    aget-wide v8, v2, v17

    cmp-long v0, v34, v8

    if-gtz v0, :cond_18

    const-wide v6, 0xdf8475801L

    cmp-long v0, v8, v6

    if-gez v0, :cond_18

    const-wide/16 v22, 0x0

    cmp-long v0, v18, v22

    if-gtz v0, :cond_8

    iget-object v0, v5, LX/0UJP;->A07:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v18

    :cond_8
    iget v0, v5, LX/0UJP;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UJP;->A02:I

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    :cond_9
    aget-wide v0, v2, v9

    :goto_5
    const/16 v3, 0x8

    if-ge v9, v3, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, v0, v22

    invoke-static {v6, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v6

    add-long/2addr v15, v6

    :cond_a
    cmp-long v6, v0, v22

    if-ltz v6, :cond_f

    if-ne v9, v3, :cond_b

    :try_start_1
    iget-boolean v6, v5, LX/0UJP;->A08:Z

    if-nez v6, :cond_b

    goto :goto_7

    :cond_b
    iget-object v8, v5, LX/0UJP;->A0A:[J

    aget-wide v6, v8, v9

    add-long/2addr v6, v0

    aput-wide v6, v8, v9

    iget-object v6, v5, LX/0UJP;->A0B:[[I

    aget-object v14, v6, v9

    const-wide/32 v12, 0x4c4b40

    cmp-long v6, v0, v12

    if-gez v6, :cond_c

    const-wide/32 v6, 0x186a0

    div-long/2addr v0, v6

    long-to-int v6, v0

    :goto_6
    aget v0, v14, v6

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v6

    goto :goto_7

    :cond_c
    const-wide/32 v10, 0x2faf080

    cmp-long v6, v0, v10

    if-gez v6, :cond_d

    sub-long/2addr v0, v12

    const-wide/32 v6, 0x7a120

    div-long/2addr v0, v6

    long-to-int v6, v0

    add-int/lit8 v6, v6, 0x32

    goto :goto_6

    :cond_d
    const-wide/32 v7, 0xbebc200

    cmp-long v6, v0, v7

    if-gez v6, :cond_e

    sub-long/2addr v0, v10

    div-long/2addr v0, v12

    long-to-int v6, v0

    add-int/lit16 v6, v6, 0x8c

    goto :goto_6

    :cond_e
    const/16 v6, 0xaa

    goto :goto_6

    :cond_f
    :goto_7
    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0xb

    if-ge v9, v0, :cond_10

    const/16 v0, 0xa

    if-ne v9, v0, :cond_9

    aget-wide v0, v2, v17

    sub-long/2addr v0, v15

    goto :goto_5

    :cond_10
    aget-wide v20, v2, v17

    cmp-long v0, v20, v18

    if-lez v0, :cond_16

    iget v0, v5, LX/0UJP;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UJP;->A05:I

    iget-wide v6, v5, LX/0UJP;->A06:J

    sub-long v0, v20, v18

    add-long/2addr v6, v0

    iput-wide v6, v5, LX/0UJP;->A06:J

    iget-object v9, v5, LX/0UJP;->A09:[I

    sub-long v18, v20, v15

    const-wide/16 v16, 0x0

    const/4 v15, 0x0

    const-wide/16 v13, 0x0

    const/4 v1, 0x0

    :cond_11
    aget-wide v6, v2, v1

    cmp-long v0, v6, v22

    if-gez v0, :cond_12

    const-wide/16 v6, 0x0

    :cond_12
    add-long/2addr v13, v6

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x5

    if-lt v1, v10, :cond_11

    aget-wide v11, v2, v10

    const/4 v0, 0x6

    aget-wide v6, v2, v0

    const/4 v0, 0x7

    aget-wide v0, v2, v0

    add-long/2addr v6, v0

    iget-boolean v0, v5, LX/0UJP;->A08:Z

    if-eqz v0, :cond_13

    aget-wide v16, v2, v3

    :cond_13
    new-array v8, v10, [J

    aput-wide v13, v8, v15

    const/4 v3, 0x1

    aput-wide v11, v8, v3

    const/4 v0, 0x2

    aput-wide v6, v8, v0

    const/4 v0, 0x3

    aput-wide v16, v8, v0

    const/4 v0, 0x4

    aput-wide v18, v8, v0

    :cond_14
    aget-wide v6, v8, v3

    aget-wide v1, v8, v15

    cmp-long v0, v6, v1

    if-lez v0, :cond_15

    move v15, v3

    :cond_15
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v10, :cond_14

    aget v0, v9, v15

    add-int/lit8 v0, v0, 0x1

    aput v0, v9, v15

    :cond_16
    const-wide/16 v2, 0x2

    iget-object v0, v5, LX/0UJP;->A07:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-lez v0, :cond_17

    iget v0, v5, LX/0UJP;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UJP;->A03:I

    :cond_17
    const-wide/16 v2, 0x4

    iget-object v0, v5, LX/0UJP;->A07:LX/14dz;

    invoke-static {v0}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    mul-long/2addr v2, v0

    cmp-long v0, v20, v2

    if-lez v0, :cond_18

    iget v0, v5, LX/0UJP;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0UJP;->A04:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_19
    iget-object v2, v2, LX/0YBe;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-boolean v0, v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->isTracing:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long v5, v3, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_9
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v7, v0

    invoke-static/range {v2 .. v8}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameTiming(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;JJJ)V

    return-void

    :cond_1a
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_9

    :cond_1b
    return-void
.end method
