.class public final LX/0sdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:LX/0deZ;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0sdL;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0mPa;

    invoke-direct {v2, v0, p1, v3}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0mPa;

    invoke-direct {v2, v0, p1, v3}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0mPa;LX/0sdL;)LX/0gQN;
    .locals 2

    iget-object v1, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A02(LX/0mPa;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0gQN;
    .locals 7

    iget-object v4, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0sdL;->A06:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0sdL;->A07:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v1, LX/0sdL;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/12kz;->A00:LX/12kz;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v1

    iget-object v0, p0, LX/0sdL;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/0sdL;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    :goto_1
    new-instance v5, LX/0gQN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p4, v5, LX/0gQN;->A03:I

    iput v1, v5, LX/0gQN;->A02:I

    iput-object p2, v5, LX/0gQN;->A07:Ljava/lang/Integer;

    iput p5, v5, LX/0gQN;->A01:I

    iput-object p3, v5, LX/0gQN;->A09:Ljava/lang/String;

    iput v0, v5, LX/0gQN;->A00:I

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0gQN;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0gQN;->A0B:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, p0, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v5, LX/0gQN;->A02:I

    invoke-interface {v1, p4, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-interface {v1, p4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v5, LX/0gQN;->A05:I

    new-instance v0, LX/0yun;

    invoke-direct {v0, v5, p0, v1}, LX/0yun;-><init>(LX/0gQN;LX/0sdL;I)V

    iput-object v0, v5, LX/0gQN;->A08:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0sdL;->A04:Ljava/util/Map;

    invoke-static {v5, v0, v2}, LX/0BVC;->A1K(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0gQN;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {v5}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v1, 0x7530

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0gQN;->A0C:Z

    iget-object v0, p0, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {v5}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v3

    const-wide/32 v1, 0x493e0

    :goto_3
    iget-object v0, v0, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v5

    :cond_4
    :goto_4
    monitor-exit v4

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(LX/0mPa;LX/0gQN;LX/0sdL;)V
    .locals 7

    const-string v6, "ODNC_PIPELINE: tracker alias collision, key="

    iget-object v5, p2, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p2, LX/0sdL;->A04:Ljava/util/Map;

    iget v4, p1, LX/0gQN;->A02:I

    invoke-static {v0, v4}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gQN;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v3, "Odnc.QplTracker"

    iget v2, v0, LX/0gQN;->A02:I

    invoke-static {v4, v6}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " existing="

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0gQN;->A0A:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A04(LX/0mPa;LX/0sdL;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0gQN;LX/0sdL;I)V
    .locals 8

    move-object v4, p1

    iget-object v2, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p1, LX/0sdL;->A04:Ljava/util/Map;

    move-object v3, p0

    iget v0, p0, LX/0gQN;->A02:I

    invoke-static {v1, v0}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0gQN;->A05:I

    if-ne v0, p2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/16 p2, 0x71

    move-object p1, p0

    invoke-static/range {v3 .. v10}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p1, LX/0sdL;->A04:Ljava/util/Map;

    iget v3, p0, LX/0gQN;->A02:I

    invoke-static {v0, v3}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0gQN;->A03:I

    invoke-static {p2}, LX/0itP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V
    .locals 8

    if-eqz p0, :cond_d

    iget-object v1, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, p0, LX/0gQN;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v3, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, p1, LX/0sdL;->A04:Ljava/util/Map;

    iget v0, p0, LX/0gQN;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v0, p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_2
    iget-object v0, p0, LX/0gQN;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mPa;

    iget-object v0, p1, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0gQN;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0gQN;->A09:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0sdL;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_2
    iget v0, p0, LX/0gQN;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v3

    iget-object v0, p1, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {p0}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v0, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_4

    iget-object v3, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0gQN;->A03:I

    iget v1, p0, LX/0gQN;->A02:I

    invoke-static {p6}, LX/0itP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    if-eqz p2, :cond_5

    iget-object v5, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0gQN;->A03:I

    iget v2, p0, LX/0gQN;->A02:I

    const-string v1, "failure_stage"

    invoke-static {p2}, LX/0it0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p3, :cond_6

    iget-object v5, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, p0, LX/0gQN;->A03:I

    iget v2, p0, LX/0gQN;->A02:I

    const-string v1, "failure_reason"

    invoke-static {p3}, LX/0isP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p4, :cond_a

    iget-object v7, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-boolean v0, p0, LX/0gQN;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0gQN;->A0F:Z

    iget-object v6, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, p0, LX/0gQN;->A03:I

    iget v3, p0, LX/0gQN;->A02:I

    const-string v2, "result"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_1

    :cond_7
    const-string v0, "unknown"

    goto :goto_2

    :cond_8
    const-string v0, "false"

    goto :goto_2

    :goto_1
    const-string v0, "true"

    :goto_2
    invoke-interface {v6, v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    :goto_3
    monitor-exit v7

    :cond_a
    iget-object v1, p0, LX/0gQN;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v3, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, p0, LX/0gQN;->A03:I

    iget v1, p0, LX/0gQN;->A02:I

    const-string v0, "nude_media_count"

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_b
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_c
    iget-object v2, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, p0, LX/0gQN;->A03:I

    iget v0, p0, LX/0gQN;->A02:I

    invoke-interface {v2, v1, v0, p7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    return-void
.end method

.method public static final A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/0sdL;->A04:Ljava/util/Map;

    iget v2, p0, LX/0gQN;->A02:I

    invoke-static {v0, v2}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0gQN;->A03:I

    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A09(LX/0gQN;Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0sdL;->A04:Ljava/util/Map;

    iget v2, p1, LX/0gQN;->A02:I

    invoke-static {v0, v2}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p1, LX/0gQN;->A03:I

    invoke-interface {v1, v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 14

    const/4 v5, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0mPa;

    move-object/from16 v6, p5

    invoke-direct {v3, v0, v6, v5}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/0mPa;

    move-object/from16 v10, p6

    invoke-direct {v0, v1, v10, v5}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v2, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {v3, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-static {v0, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v1

    if-nez v1, :cond_b

    iget-boolean v0, p0, LX/0sdL;->A07:Z

    if-nez v0, :cond_c

    const/4 v12, 0x0

    const-string v4, "pipeline"

    const/4 v0, 0x1

    new-instance v8, LX/0mPa;

    invoke-direct {v8, v0, v6, v5}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const v11, 0x27ec0003

    if-eqz p8, :cond_0

    const v11, 0x27ec0001

    :cond_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v13, p9

    invoke-direct/range {v7 .. v13}, LX/0sdL;->A02(LX/0mPa;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0gQN;

    move-result-object v3

    if-eqz v3, :cond_c

    const/4 v1, 0x2

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v1, v10, v5}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, p0}, LX/0sdL;->A03(LX/0mPa;LX/0gQN;LX/0sdL;)V

    move-object/from16 v5, p7

    if-eqz p7, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v1, v5, v10}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3, p0}, LX/0sdL;->A03(LX/0mPa;LX/0gQN;LX/0sdL;)V

    :cond_1
    if-eqz p8, :cond_2

    move-object v0, v9

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "receiver"

    :goto_1
    const-string v0, "direction"

    invoke-static {v3, p0, v0, v1}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_3
    const-string v1, "sender"

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    goto :goto_3

    :cond_4
    const-string v0, "post_send"

    goto :goto_4

    :cond_5
    const-string v0, "pre_send"

    goto :goto_4

    :goto_3
    const-string v0, "receive"

    :goto_4
    invoke-static {v3, p0, v4, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content_type"

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    goto :goto_5

    :cond_6
    const-string v0, "video_thumbnail"

    goto :goto_6

    :cond_7
    const-string v0, "image"

    goto :goto_6

    :goto_5
    const-string v0, "unknown"

    :goto_6
    invoke-static {v3, p0, v4, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "media_lifetime"

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    goto :goto_7

    :cond_8
    const-string v0, "raven"

    goto :goto_8

    :cond_9
    const-string v0, "permanent"

    goto :goto_8

    :goto_7
    const-string v0, "unknown"

    :goto_8
    invoke-static {v3, p0, v4, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_transport"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "e2ee"

    :goto_9
    invoke-static {v3, p0, v1, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_grouping"

    const-string v0, "single"

    invoke-static {v3, p0, v1, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attempt"

    iget v0, v3, LX/0gQN;->A00:I

    invoke-direct {p0, v3, v1, v0}, LX/0sdL;->A09(LX/0gQN;Ljava/lang/String;I)V

    goto :goto_a

    :cond_a
    const-string v0, "open"

    goto :goto_9

    :goto_a
    if-eqz p9, :cond_c

    invoke-static {v3, p0, v9}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    goto :goto_b

    :cond_b
    invoke-static {v3, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {v3, v1, p0}, LX/0sdL;->A03(LX/0mPa;LX/0gQN;LX/0sdL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_b
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x3

    move-object v1, p0

    invoke-static {p0, p3}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    return-void
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v7, p3, p4}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {v0, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v0

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v3, 0x5

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v3, v4, v11}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-static {v0, v10}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v5, v10, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v10, LX/0sdL;->A04:Ljava/util/Map;

    iget v0, v7, LX/0gQN;->A02:I

    invoke-static {v1, v0}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0gQN;->A0B:Ljava/util/Set;

    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    move-object/from16 v9, p1

    if-ne v9, v6, :cond_0

    iget v0, v7, LX/0gQN;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0gQN;->A04:I

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v9, v2, :cond_1

    iget v0, v7, LX/0gQN;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0gQN;->A06:I

    :cond_1
    iget-boolean v0, v7, LX/0gQN;->A0E:Z

    if-nez v0, :cond_2

    if-nez p4, :cond_2

    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v7, LX/0gQN;->A0E:Z

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v7, LX/0gQN;->A01:I

    if-lt v1, v0, :cond_5

    iget v0, v7, LX/0gQN;->A04:I

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, v7, LX/0gQN;->A06:I

    if-nez v0, :cond_4

    move-object v13, v2

    goto :goto_1

    :cond_4
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :goto_0
    move-object v13, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :goto_1
    monitor-exit v5

    if-eqz v13, :cond_8

    const/4 v15, 0x0

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v3, v4, v11}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v2, v10, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v10, LX/0sdL;->A04:Ljava/util/Map;

    iget v0, v9, LX/0gQN;->A02:I

    invoke-static {v1, v0}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0gQN;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v9, LX/0gQN;->A01:I

    if-lt v1, v0, :cond_7

    const/4 v12, 0x0

    iget-boolean v0, v9, LX/0gQN;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v9, LX/0gQN;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v16, 0x2

    if-eqz v1, :cond_6

    const/16 v16, 0x3

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static/range {v9 .. v16}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    return-void

    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_8
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/0sdL;->A00(LX/0sdL;Ljava/lang/String;)LX/0mPa;

    move-result-object v0

    invoke-static {v0, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p0, LX/0sdL;->A04:Ljava/util/Map;

    iget v0, v6, LX/0gQN;->A02:I

    invoke-static {v1, v0}, LX/0BVG;->A1Y(Ljava/util/Map;I)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0gQN;->A0D:Z

    iget-boolean v0, v6, LX/0gQN;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v6, LX/0gQN;->A0C:Z

    iget-object v4, p0, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {v6}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v4, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, v6, LX/0gQN;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0gQN;->A05:I

    new-instance v0, LX/0yum;

    invoke-direct {v0, v6, p0, v1}, LX/0yum;-><init>(LX/0gQN;LX/0sdL;I)V

    iput-object v0, v6, LX/0gQN;->A08:Ljava/lang/Runnable;

    invoke-virtual {v6}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v1, 0x7530

    iget-object v0, v4, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, p0, v0}, LX/0sdL;->A06(LX/0gQN;LX/0sdL;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final A0F(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/4 v0, 0x5

    new-instance v4, LX/0mPa;

    invoke-direct {v4, v0, p1, v6}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const v7, 0x27ec0002

    move-object v3, p0

    move v8, p2

    invoke-direct/range {v3 .. v9}, LX/0sdL;->A02(LX/0mPa;Ljava/lang/Integer;Ljava/lang/String;IIZ)LX/0gQN;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "pre_send"

    const-string v0, "pipeline"

    invoke-static {v2, p0, v0, v1}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_grouping"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x6e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, p0, v1, v0}, LX/0sdL;->A08(LX/0gQN;LX/0sdL;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0, p2}, LX/0sdL;->A09(LX/0gQN;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "single"

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v1, 0x3

    new-instance v0, LX/0mPa;

    invoke-direct {v0, v1, p1, p2}, LX/0mPa;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    invoke-static {v0, p0}, LX/0sdL;->A01(LX/0mPa;LX/0sdL;)LX/0gQN;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v7, 0x2

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0sdL;->A07(LX/0gQN;LX/0sdL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 7

    iget-object v2, p0, LX/0sdL;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0sdL;->A07:Z

    iget-object v0, p0, LX/0sdL;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0sdL;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0sdL;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gQN;

    iget-object v0, p0, LX/0sdL;->A01:LX/0deZ;

    invoke-virtual {v2}, LX/0gQN;->A00()Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, v0, LX/0deZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/0sdL;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v2, LX/0gQN;->A03:I

    iget v3, v2, LX/0gQN;->A02:I

    const-string v1, "failure_stage"

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v2}, LX/0it0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_reason"

    invoke-static {v2}, LX/0isP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v5, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
