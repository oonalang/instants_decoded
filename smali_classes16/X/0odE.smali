.class public final LX/0odE;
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

    iput p2, p0, LX/0odE;->$t:I

    iput-object p1, p0, LX/0odE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0odE;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0odE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nbB;

    iget-wide v2, v5, LX/0nbB;->A00:J

    const-wide/16 v8, -0x1

    cmp-long v0, v2, v8

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0nbB;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v15

    invoke-static {v1}, LX/0nbB;->A01(Landroid/view/FrameMetrics;)Ljava/util/Map;

    move-result-object v4

    iget-wide v6, v5, LX/0nbB;->A00:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0nbB;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_4

    cmp-long v0, v13, v15

    if-gtz v0, :cond_4

    const-wide v6, 0xdf8475801L

    cmp-long v0, v15, v6

    if-gez v0, :cond_4

    add-long/2addr v2, v15

    iget-wide v6, v5, LX/0nbB;->A00:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_4

    new-instance v6, LX/0pFj;

    invoke-direct {v6}, LX/0pFj;-><init>()V

    const-wide/32 v11, 0x7a120

    add-long v9, v15, v11

    const-wide/32 v7, 0xf4240

    div-long/2addr v9, v7

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_content_frame_ms"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0nbB;->A00:J

    sub-long/2addr v2, v0

    add-long/2addr v2, v11

    div-long/2addr v2, v7

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "render_to_frame_end_ms"

    invoke-virtual {v6, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/00S1;->A0F(Ljava/util/Map$Entry;)J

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

    invoke-virtual {v6, v3, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v5, LX/0nbB;->A04:Ljava/util/Map;

    iget-object v1, v5, LX/0nbB;->A01:Landroid/os/Handler;

    new-instance v0, LX/0xbP;

    invoke-direct {v0, v5}, LX/0xbP;-><init>(LX/0nbB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v2, LX/0odE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-boolean v0, v2, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->isTracing:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    add-long v5, v3, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    :goto_1
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    float-to-long v7, v0

    invoke-static/range {v2 .. v8}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameTiming(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;JJJ)V

    return-void

    :cond_3
    const/high16 v1, 0x42700000    # 60.0f

    goto :goto_1

    :cond_4
    return-void
.end method
