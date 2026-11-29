.class public final LX/0lvh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06ca;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/LinkedHashSet;

.field public A0A:Ljava/util/Set;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0N:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0O:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:LX/07xp;

.field public A0Z:Z

.field public A0a:Z


# direct methods
.method private final A00()V
    .locals 17

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v13, p0

    invoke-static {v13}, LX/0lvh;->A06(LX/0lvh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v13, LX/0lvh;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v13, LX/0lvh;->A0X:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfk;

    invoke-virtual {v0}, LX/0vfk;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v11, v13, LX/0lvh;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    sub-long v9, v0, v14

    const-wide/32 v7, 0x36ee80

    cmp-long v2, v9, v7

    if-gez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    move-wide v5, v14

    move-wide v3, v0

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v12

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0lvh;->A0H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v16, "SUBSBenefitDataProvider"

    :try_start_1
    sget-object v15, LX/0bJV;->A03:LX/0bJV;

    const/16 v0, 0x11

    new-instance v2, LX/0kzp;

    invoke-direct {v2, v13, v0}, LX/0kzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0ibf;

    invoke-direct {v1, v13, v0}, LX/0ibf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v14, LX/0jaA;

    invoke-direct {v14, v13, v0}, LX/0jaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v13, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v13, LX/0lvh;->A0W:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v13, LX/0lvh;->A0Y:LX/07xp;

    const/16 v0, 0x1c

    new-instance v7, LX/0lA8;

    invoke-direct {v7, v0, v10, v13, v2}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x22

    new-instance v2, LX/0ikn;

    invoke-direct {v2, v0, v1, v13, v10}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x24

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v1, v10, v13, v14}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v15, v7, v2, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    monitor-enter v12

    :try_start_4
    invoke-virtual {v11, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v12

    const-string/jumbo v1, "triggerOnDemandFetchIfNeeded: exception during fetch setup"

    move-object/from16 v0, v16

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_1
    return-void
.end method

.method public static final A01(LX/0cPo;LX/0lvh;Z)V
    .locals 9

    iget-object v0, p0, LX/0cPo;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p1, LX/0lvh;->A05:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, p1, LX/0lvh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0lvh;->A0Z:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p1, LX/0lvh;->A01:J

    if-eqz p2, :cond_3

    iget-object v8, p1, LX/0lvh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, p0, LX/0cPo;->A01:J

    :goto_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-virtual {v8, v5, v6, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v5, p0, LX/0cPo;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, v5, v3

    iget-object v8, p1, LX/0lvh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v0, :cond_1

    const-wide/16 v5, -0x1

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    invoke-virtual {v8, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :goto_2
    invoke-virtual {v8, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    monitor-exit v7

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, p1, LX/0lvh;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object p0, p1, LX/0lvh;->A02:LX/06ca;

    const-string v8, "subs_benefits_last_automatic_fetch_ms"

    const-wide/16 v0, 0x0

    invoke-static {p0, v8, v0, v1}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p1, LX/0lvh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-static {p0, v8, v1, v2}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "Failed to persist automatic benefit refresh timestamp"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_4
    :goto_4
    monitor-exit v5

    :cond_5
    return-void
.end method

.method public static final A02(LX/0lvh;)V
    .locals 15

    iget-object v12, p0, LX/0lvh;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, p0, LX/0lvh;->A04:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v10, 0x2a6a21af

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "load_type"

    const-string/jumbo v0, "sync"

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, LX/0lvh;->A02:LX/06ca;

    const-string v1, "subs_active_benefits"

    const-string v0, ""

    invoke-static {v8, v1, v0}, LX/0NbD;->A03(LX/06ca;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "subs_benefits_last_fetch_ms"

    const-wide/16 v6, 0x0

    invoke-static {v8, v0, v6, v7}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "subs_benefits_last_automatic_fetch_ms"

    invoke-static {v8, v0, v6, v7}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, LX/0lvh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v14, v0, v6

    invoke-static {v14, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v0

    :try_start_2
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0lvh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    const-string v0, "subs_subscription_start_time"

    invoke-static {v8, v0, v6, v7}, LX/0NbD;->A01(LX/06ca;Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0lvh;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "cancel_reason"

    const-string v0, "no_cached_benefits"

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    goto :goto_1

    :cond_3
    const-string v0, ","

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    :goto_1
    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string v0, "load_exception"

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "ensureLoadedFromDisk: exception during cache load"

    invoke-static {v1, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :goto_3
    monitor-exit v11

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_6
    return-void
.end method

.method public static final A03(LX/0lvh;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0lvh;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0lvh;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0lvh;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0lvh;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0lvh;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {p4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0lvh;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {p0, p4}, LX/0lvh;->A05(LX/0lvh;Ljava/util/List;)V

    if-eqz v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0lvh;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0za9;

    invoke-interface {v0, v2}, LX/0za9;->EiZ(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0lvh;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0lvh;->A0a:Z

    iget-object v2, p0, LX/0lvh;->A09:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0lvh;->A08:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zaA;

    invoke-interface {v0}, LX/0zaA;->FjF()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(LX/0lvh;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static final A05(LX/0lvh;Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v5, v7, 0x1

    const v0, 0x2a6a0f83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x2a6a2572

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "did_change"

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v6, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const-string v4, "SUBSBenefitDataProvider"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x2a6a0d08

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :try_start_0
    const-string v0, ","

    invoke-static {v0, p1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0lvh;->A02:LX/06ca;

    const-string v0, "subs_active_benefits"

    invoke-static {v6, v0, v1}, LX/0NbD;->A06(LX/06ca;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "subs_benefits_last_fetch_ms"

    iget-object v0, p0, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    const-string v2, "subs_benefits_last_automatic_fetch_ms"

    iget-object v0, p0, LX/0lvh;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    const-string v2, "subs_subscription_start_time"

    iget-object v0, p0, LX/0lvh;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v2, v0, v1}, LX/0NbD;->A05(LX/06ca;Ljava/lang/String;J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const-string/jumbo v0, "write_exception"

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "saveToDisk: exception during cache write"

    invoke-static {v4, v0, v3}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v7, :cond_3

    iget-object v0, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0lvh;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0za9;

    invoke-interface {v0, v2}, LX/0za9;->EiZ(Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final A06(LX/0lvh;)Z
    .locals 1

    iget-object v0, p0, LX/0lvh;->A0V:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfl;

    invoke-virtual {v0}, LX/0vfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0lvh;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    return v0
.end method

.method private final A07(Ljava/lang/String;Z)Z
    .locals 5

    iget-object v0, p0, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0061;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0lvh;->A0B:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0lvh;->A0C:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lvh;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0lvh;->A00()V

    :cond_0
    return-object v0
.end method

.method public final A09(LX/0za9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lvh;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, p0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0za9;->EiZ(Ljava/util/Set;)V

    return-void
.end method

.method public final A0A(LX/0za9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lvh;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(LX/0bJV;)V
    .locals 9

    const-wide/16 v6, 0x0

    const/16 v0, 0x97

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v4

    const/16 v0, 0x51a

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/16 v0, 0x98

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v5

    const/16 v0, 0x51b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0lvh;->A0C(LX/0bJV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method

.method public final A0C(LX/0bJV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 28

    const/4 v9, 0x1

    const/16 v20, 0x3

    const/4 v13, 0x4

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0lvh;->A06(LX/0lvh;)Z

    move-result v0

    const/4 v12, 0x0

    const-string v14, "SUBSBenefitDataProvider"

    if-nez v0, :cond_7

    invoke-static {v10}, LX/0lvh;->A02(LX/0lvh;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x2a6a0f83

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x299

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, p1

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_4

    iget-object v11, v10, LX/0lvh;->A05:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, p6, v2

    if-gtz v0, :cond_0

    new-instance v2, LX/0cPo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0cPo;->A02:Ljava/lang/Long;

    iput-wide v6, v2, LX/0cPo;->A01:J

    iput-wide v4, v2, LX/0cPo;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0aUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_0
    iget-object v0, v10, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v15

    const/4 v12, 0x0

    cmp-long v0, v15, v2

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v19

    :try_start_2
    iget-boolean v0, v10, LX/0lvh;->A0Z:Z

    if-eqz v0, :cond_1

    iget-wide v0, v10, LX/0lvh;->A01:J

    cmp-long v15, v4, v0

    if-ltz v15, :cond_1

    sub-long v17, v4, v0

    const-wide/32 v15, 0x493e0

    cmp-long v0, v17, v15

    if-gez v0, :cond_1

    new-instance v1, LX/0aHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_1
    iput-boolean v12, v10, LX/0lvh;->A0Z:Z

    iput-wide v2, v10, LX/0lvh;->A01:J

    iget-object v0, v10, LX/0lvh;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    const-wide/16 v15, -0x1

    cmp-long v0, v17, v15

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v15, v17

    goto :goto_1

    :goto_0
    const-wide/16 v15, 0x0

    :goto_1
    if-eqz v19, :cond_3

    cmp-long v0, v17, v2

    if-eqz v0, :cond_3

    cmp-long v0, v4, v15

    if-ltz v0, :cond_3

    sub-long v1, v4, v15

    cmp-long v0, v1, p6

    if-gez v0, :cond_3

    new-instance v1, LX/0aHC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    iput-boolean v9, v10, LX/0lvh;->A0Z:Z

    iput-wide v4, v10, LX/0lvh;->A01:J

    iget-wide v0, v10, LX/0lvh;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v10, LX/0lvh;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0cPo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cPo;->A02:Ljava/lang/Long;

    iput-wide v6, v2, LX/0cPo;->A01:J

    iput-wide v4, v2, LX/0cPo;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0aUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v1, LX/0aUJ;->A00:LX/0cPo;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v4, LX/0cPo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0cPo;->A02:Ljava/lang/Long;

    iput-wide v2, v4, LX/0cPo;->A01:J

    iput-wide v0, v4, LX/0cPo;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aUJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aUJ;->A00:LX/0cPo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v11

    :goto_4
    instance-of v0, v1, LX/0aUJ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0aUJ;

    iget-object v4, v1, LX/0aUJ;->A00:LX/0cPo;

    iget-object v0, v10, LX/0lvh;->A0I:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "pre_native_skips"

    invoke-interface {v1, v8, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_5
    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    new-instance v12, LX/0wjo;

    move-object/from16 v0, p4

    invoke-direct {v12, v4, v10, v7, v0}, LX/0wjo;-><init>(LX/0cPo;LX/0lvh;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    const/16 v22, 0xb

    new-instance v0, LX/0uas;

    move-object/from16 v26, p2

    move-object/from16 v21, v0

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v10

    invoke-direct/range {v21 .. v26}, LX/0uas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x14

    new-instance v13, LX/0kbj;

    move-object/from16 v5, p5

    move-object/from16 v21, v13

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, LX/0kbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v11

    iget-object v6, v10, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, LX/0lvh;->A0W:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0hcT;

    invoke-virtual {v1}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v2, v10, LX/0lvh;->A0Y:LX/07xp;

    const/16 v15, 0x1c

    new-instance v1, LX/0lA8;

    invoke-direct {v1, v15, v11, v10, v12}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x22

    new-instance v12, LX/0ikn;

    invoke-direct {v12, v15, v0, v10, v11}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x24

    new-instance v15, LX/0kbd;

    invoke-direct {v15, v0, v11, v10, v13}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v1, v12, v15}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-virtual {v6, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v6

    invoke-virtual {v7, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v20

    invoke-interface {v1, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "fetchActiveBenefitsFromServer: exception during fetch setup"

    invoke-static {v14, v0, v6}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v4, v10, v3}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {v4, v10, v3}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    throw v0

    :cond_6
    instance-of v0, v1, LX/0aHC;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_7
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A0D(LX/0zaA;)V
    .locals 2

    iget-object v1, p0, LX/0lvh;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0lvh;->A0a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0lvh;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zaA;->FjF()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0lvh;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lvh;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lvh;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EhA;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 2

    invoke-virtual {p0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "MP4C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0G(Ljava/lang/String;)Z
    .locals 24

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, v10, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10}, LX/0lvh;->A06(LX/0lvh;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0lvh;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    iget-object v0, v10, LX/0lvh;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v7, -0x8000000000000000L

    const-wide v4, 0x7fffffffffffffffL

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    add-int/lit8 v12, v12, 0x1

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    if-nez v12, :cond_2

    const/4 v13, 0x0

    :goto_1
    const-string v0, "fetch_in_flight"

    if-eqz v11, :cond_5

    invoke-direct {v10}, LX/0lvh;->A00()V

    if-nez v18, :cond_11

    invoke-direct {v10, v9, v13}, LX/0lvh;->A07(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v13, :cond_1

    move-object/from16 v23, v0

    :goto_2
    const-string v2, "Failed to log sync failure eligibility check"

    const-string v1, "SUBSBenefitDataProvider"

    const v4, 0x30088

    goto :goto_3

    :cond_1
    move-object/from16 v23, v11

    const-string v0, "network_sync_failed"

    move-object v11, v6

    goto :goto_2

    :cond_2
    iget-object v0, v10, LX/0lvh;->A0W:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v2, v7

    cmp-long v7, v0, v20

    invoke-static {v7, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v7

    sub-long/2addr v2, v4

    cmp-long v0, v2, v20

    invoke-static {v0, v2, v3}, LX/0255;->A09(IJ)J

    move-result-wide v16

    move-wide/from16 v20, v7

    move/from16 v22, v12

    const/4 v13, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v3, v10, LX/0lvh;->A02:LX/06ca;

    invoke-static {v3, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aUR;

    const-string v14, "benefit_eligibility_check_error"

    invoke-static {v9}, LX/0gwk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "viewer"

    const-string v5, "none"

    iget-object v3, v10, LX/0lvh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v15, "fail_reason"

    invoke-virtual {v3, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "sync_fail_reason"

    move-object/from16 v0, v23

    invoke-virtual {v3, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "is_benefit_active"

    move/from16 v0, v19

    invoke-static {v15, v3, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "benefit_type"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_4

    const-string v9, "last_sync_fail_reason"

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v13, :cond_e

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v10}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v1, v10, LX/0lvh;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    iget-object v2, v10, LX/0lvh;->A02:LX/06ca;

    invoke-interface {v2}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, LX/06ca;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v5, v10, LX/0lvh;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v1, v10, LX/0lvh;->A0Z:Z

    if-eqz v1, :cond_6

    iget-wide v1, v10, LX/0lvh;->A01:J

    cmp-long v3, v7, v1

    if-ltz v3, :cond_6

    sub-long/2addr v7, v1

    const-wide/32 v3, 0x493e0

    cmp-long v2, v7, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_7

    :cond_6
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    if-nez v1, :cond_8

    invoke-direct {v10}, LX/0lvh;->A00()V

    :cond_8
    if-nez v18, :cond_11

    invoke-direct {v10, v9, v13}, LX/0lvh;->A07(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v14, "never_fetched"

    if-eqz v13, :cond_9

    move-object v14, v0

    :cond_9
    const-string v2, "Failed to log sync failure eligibility check"

    const-string v1, "SUBSBenefitDataProvider"

    const v3, 0x30088

    :try_start_2
    iget-object v0, v10, LX/0lvh;->A02:LX/06ca;

    invoke-static {v0, v3}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aUR;

    const-string v11, "benefit_eligibility_check_error"

    invoke-static {v9}, LX/0gwk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v7, "viewer"

    const-string v5, "none"

    iget-object v0, v10, LX/0lvh;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_6
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "fail_reason"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sync_fail_reason"

    invoke-virtual {v3, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "is_benefit_active"

    move/from16 v0, v19

    invoke-static {v14, v3, v0}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "benefit_type"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    if-eqz v13, :cond_b

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v9, "latest_fetch_age_ms"

    invoke-virtual {v3, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v9, "oldest_fetch_age_ms"

    invoke-virtual {v3, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v9, "in_flight_fetch_count"

    invoke-virtual {v3, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v10, LX/0lvh;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_c

    const-string v9, "error_class"

    invoke-virtual {v3, v9, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v9, v10, LX/0lvh;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string v9, "error_message"

    invoke-virtual {v3, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v9, LX/0cUL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0cUL;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0cUL;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0cUL;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0cUL;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0cUL;->A00:Ljava/lang/Long;

    goto :goto_9

    :goto_8
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v9, "latest_fetch_age_ms"

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v9, "oldest_fetch_age_ms"

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v9, "in_flight_fetch_count"

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v9, v10, LX/0lvh;->A0N:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v9, "error_class"

    invoke-virtual {v3, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v9, v10, LX/0lvh;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v9, "error_message"

    invoke-virtual {v3, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v9, LX/0cUL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0cUL;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0cUL;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0cUL;->A04:Ljava/lang/String;

    iput-object v5, v9, LX/0cUL;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0cUL;->A00:Ljava/lang/Long;

    :goto_9
    iput-object v3, v9, LX/0cUL;->A05:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v3, v12, LX/0aUR;->A00:LX/06ca;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    check-cast v3, LX/0NuT;

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    invoke-static {v3}, LX/00FL;->A0Z(LX/01A2;)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v5, v9, LX/0cUL;->A02:Ljava/lang/String;

    const-string v3, "event_type"

    invoke-virtual {v4, v3, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0cUL;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0cUL;->A04:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0cUL;->A03:Ljava/lang/String;

    const-string v0, "object_type"

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, LX/0cUL;->A00:Ljava/lang/Long;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v6}, LX/00FL;->A29(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/00FL;->A20(Ljava/lang/String;)V

    const-string v0, "content_fbid"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0cUL;->A05:Ljava/util/Map;

    invoke-virtual {v4, v0}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    return v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v18

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    return v18
.end method
