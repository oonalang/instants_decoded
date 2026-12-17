.class public final LX/0ooR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yz;


# instance fields
.field public A00:LX/0iis;

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A02:LX/10yL;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/10yL;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p2, p0, LX/0ooR;->A02:LX/10yL;

    iput-object p3, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0ooR;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ooR;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0ooR;Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method private final A01(LX/15zL;II)V
    .locals 4

    iget-object v3, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x29573e23

    const-string v1, "LOAD_SOURCE"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v1, "WIDTH"

    invoke-interface {p1}, LX/15zL;->getWidth()I

    move-result v0

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v1, "HEIGHT"

    invoke-interface {p1}, LX/15zL;->getHeight()I

    move-result v0

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;)V
    .locals 7

    invoke-static {p0, p1}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v6

    iget-object v2, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chA;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x29573e23

    const/4 v0, 0x4

    invoke-interface {v3, v1, v6, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iis;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0ooR;->A05:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0ooR;->A00:LX/0iis;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iis;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0ooR;->A00:LX/0iis;

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 11

    invoke-static {p0, p1}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v7

    iget-object v2, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0chA;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v4, LX/0chA;->A00:J

    sub-long/2addr v9, v0

    iget-object v5, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v6, 0x29573e23

    const-string v8, "TIME_ON_VIEWPORT"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    const-string v3, "RENDERED"

    iget-object v1, v4, LX/0chA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {v5, v6, v7, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "VIEW_EXIT_VIEWPORT"

    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v4, LX/0chA;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    invoke-interface {v5, v6, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 9

    iget-object v6, p0, LX/0ooR;->A02:LX/10yL;

    invoke-interface {v6}, LX/10yL;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v4

    iget-object v3, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v7, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0chA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x4

    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x29573e23

    invoke-interface {v1, v0, v4, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-interface {v6}, LX/10yL;->GV7()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0chA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0chA;->A03:Ljava/lang/String;

    iput-wide v0, v2, LX/0chA;->A00:J

    iput-object v6, v2, LX/0chA;->A02:Ljava/lang/Integer;

    iput-object v8, v2, LX/0chA;->A01:LX/15zL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x29573e23

    invoke-interface {v6, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string v0, "VIEW_ENTER_VIEWPORT"

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/0ooR;->A05:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FIRST_FRAME_DRAWN"

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    const-string v0, "image_url"

    invoke-interface {v6, v1, v4, v0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v4, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/16 v0, 0x25d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v4, v0, p5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_cutout_sticker"

    invoke-interface {v6, v1, v4, v0, p6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "VIEW_WIDTH"

    invoke-interface {v6, v1, v4, v0, p3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "VIEW_HEIGHT"

    invoke-interface {v6, v1, v4, v0, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v7, "DEVICE_MODEL"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v6, v1, v4, v7, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v0, "nav_chain"

    invoke-interface {v6, v1, v4, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iis;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iget-object v0, v8, LX/0iis;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0chA;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_7

    goto :goto_1

    :cond_4
    iget-object v8, p0, LX/0ooR;->A00:LX/0iis;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_1
    const/4 v0, 0x2

    if-eq v5, v0, :cond_5

    const-string v2, "FAILURE_ERROR_MESSAGE"

    iget-object v0, v8, LX/0iis;->A03:Ljava/lang/String;

    invoke-interface {v6, v1, v4, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget v7, v8, LX/0iis;->A00:I

    iget-object v5, v8, LX/0iis;->A01:LX/15zL;

    iput-object v5, v2, LX/0chA;->A01:LX/15zL;

    iget-boolean v0, v8, LX/0iis;->A05:Z

    if-eqz v0, :cond_6

    const-string v0, "STATIC_FALLBACK_RENDERED"

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_6
    const-string v0, "END_RENDER"

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, v5, v4, v7}, LX/0ooR;->A01(LX/15zL;II)V

    goto :goto_2

    :cond_7
    const-string v0, "STATIC_FALLBACK_RENDERED"

    invoke-interface {v6, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method

.method public final EV0(LX/15zL;Ljava/lang/String;I)V
    .locals 13

    move-object v9, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v4

    iget-object v1, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0chA;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v10, 0x0

    move-object v7, p1

    move/from16 v11, p3

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v6, p0, LX/0ooR;->A00:LX/0iis;

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v6, LX/0iis;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v6, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v6, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_1
    new-instance v6, LX/0iis;

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, p0, LX/0ooR;->A00:LX/0iis;

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0chA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_8

    iput-object v0, v3, LX/0chA;->A02:Ljava/lang/Integer;

    iput-object p1, v3, LX/0chA;->A01:LX/15zL;

    iget-object v3, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x29573e23

    const-string v0, "END_RENDER"

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-direct {p0, p1, v4, v11}, LX/0ooR;->A01(LX/15zL;II)V

    goto :goto_6

    :cond_3
    iget-object v4, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v0, 0x32

    if-lt v3, v0, :cond_4

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iis;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v3, LX/0iis;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v3, v10

    goto :goto_2

    :goto_3
    if-eq v3, v0, :cond_7

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iis;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p2}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0iis;->A05:Z

    if-ne v0, v5, :cond_6

    goto :goto_4

    :cond_6
    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v12, 0x1

    :goto_5
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0iis;

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_6
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v5

    iget-object v1, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0chA;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v2, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    iget-object v4, p0, LX/0ooR;->A00:LX/0iis;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v2, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v4, v4, LX/0iis;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object v4, v7

    goto :goto_0

    :goto_1
    if-eq v4, v2, :cond_3

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    :goto_2
    const/4 v11, -0x1

    new-instance v6, LX/0iis;

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, p0, LX/0ooR;->A00:LX/0iis;

    goto :goto_3

    :cond_2
    move-object v10, v7

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0chA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0chA;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v3, 0x29573e23

    const-string v2, "FAILURE_ERROR_MESSAGE"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "unknown"

    :cond_5
    invoke-interface {v4, v3, v5, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    iget-object v4, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iis;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v2, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v7, v3, LX/0iis;->A02:Ljava/lang/Integer;

    :cond_7
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v7, v2, :cond_a

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v2, 0x32

    if-ge v3, v2, :cond_a

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    const-string v10, "unknown"

    :cond_9
    const/4 v7, 0x0

    const/4 v11, -0x1

    new-instance v6, LX/0iis;

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_4
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FQh(Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0ooR;->A00(LX/0ooR;Ljava/lang/String;)I

    move-result v4

    iget-object v2, p0, LX/0ooR;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0ooR;->A04:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0chA;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0chA;->A03:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ooR;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0ooR;->A00:LX/0iis;

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0iis;->A02:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v11, -0x1

    new-instance v6, LX/0iis;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, p0, LX/0ooR;->A00:LX/0iis;

    :cond_2
    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0chA;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0chA;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0ooR;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x29573e23

    const-string v0, "STATIC_FALLBACK_RENDERED"

    invoke-interface {v3, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0ooR;->A07:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iis;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0iis;->A04:Ljava/lang/String;

    invoke-static {p0, v0, p1}, LX/0ooR;->A02(LX/0ooR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x32

    if-ge v1, v0, :cond_5

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v11, -0x1

    new-instance v6, LX/0iis;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/0iis;-><init>(LX/15zL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
