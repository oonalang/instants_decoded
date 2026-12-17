.class public final LX/0UXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06bz;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:Ljava/util/LinkedHashSet;

.field public A0C:Ljava/util/LinkedHashSet;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0L:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0P:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0X:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:LX/17zO;

.field public A0c:Z

.field public A0d:Z

.field public A0e:LX/0OLa;

.field public A0f:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0UXm;LX/0M1d;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Vgc;
    .locals 6

    iget-object v1, p0, LX/0UXm;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0UXm;->A0Z:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kab;

    invoke-virtual {v0}, LX/0kab;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    :try_start_1
    iget-object v5, p0, LX/0UXm;->A0b:LX/17zO;

    const/16 v0, 0x14

    new-instance v3, LX/0RpJ;

    invoke-direct {v3, v0, p0, p2, p5}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v2, LX/0lej;

    invoke-direct {v2, v0, p3, p2, p0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Ob3;

    invoke-direct {v0, v1, p0, p4, p2}, LX/0Ob3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, p1, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02fy;

    const/4 v1, 0x3

    new-instance v0, LX/0Vgc;

    invoke-direct {v0, v1, p0, v2, p2}, LX/0Vgc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A01()V
    .locals 19

    move-object/from16 v13, p0

    invoke-static {v13}, LX/0UXm;->A08(LX/0UXm;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v13}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v5, v13, LX/0UXm;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v13, LX/0UXm;->A0e:LX/0OLa;

    const-wide/32 v11, 0x36ee80

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0OLa;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v13, LX/0UXm;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, v6, LX/0OLa;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_0

    iput-object v4, v13, LX/0UXm;->A0e:LX/0OLa;

    iget-object v0, v13, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v6, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v5

    if-eqz v6, :cond_1

    :try_start_1
    iget-object v0, v6, LX/0OLa;->A01:LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "Failed to cancel expired on-demand benefit fetch"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    monitor-enter v5

    :try_start_2
    iget-object v0, v13, LX/0UXm;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v0, v13, LX/0UXm;->A0e:LX/0OLa;

    if-nez v0, :cond_7

    iget-object v0, v13, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/32 v1, 0x493e0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_3

    :cond_3
    iget-object v0, v13, LX/0UXm;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v4, v13, LX/0UXm;->A0f:Ljava/lang/Long;

    iget-object v0, v13, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    const/4 v10, 0x1

    cmp-long v0, v8, v6

    if-eqz v0, :cond_4

    invoke-static {v8, v9}, LX/00C1;->A07(J)J

    move-result-wide v8

    const-wide/32 v6, 0x5265c00

    cmp-long v0, v8, v6

    const/4 v1, 0x0

    if-lez v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v0, v13, LX/0UXm;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v2, v0

    goto :goto_2

    :cond_6
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v0, v2, v6

    cmp-long v4, v0, v11

    :goto_2
    if-gez v4, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_7
    :goto_3
    monitor-exit v5

    return-void

    :cond_8
    :try_start_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v13, LX/0UXm;->A0f:Ljava/lang/Long;

    new-instance v15, LX/0OLa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/0OLa;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v15, v13, LX/0UXm;->A0e:LX/0OLa;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    iget-object v0, v13, LX/0UXm;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v3, "SUBSBenefitDataProvider"

    :try_start_5
    sget-object v14, LX/0M1d;->A03:LX/0M1d;

    const/16 v0, 0xd

    new-instance v4, LX/0RcO;

    invoke-direct {v4, v0, v15, v13}, LX/0RcO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1c

    new-instance v2, LX/0ooW;

    invoke-direct {v2, v0, v15, v13}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v15, v13}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0UXm;->A00(LX/0UXm;LX/0M1d;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Vgc;

    move-result-object v1

    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-boolean v0, v15, LX/0OLa;->A02:Z

    if-nez v0, :cond_9

    iget-object v0, v13, LX/0UXm;->A0e:LX/0OLa;

    if-ne v0, v15, :cond_a

    iput-object v1, v15, LX/0OLa;->A01:LX/02fy;

    :cond_9
    const/4 v10, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    :try_start_7
    monitor-exit v5

    if-eqz v10, :cond_b

    invoke-virtual {v1}, LX/0Vgc;->cancel()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v1, 0x1a

    new-instance v0, LX/0kaM;

    invoke-direct {v0, v13, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v13, v0}, LX/0UXm;->A03(LX/0OLa;LX/0UXm;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "triggerOnDemandFetchIfNeeded: exception during fetch setup"

    invoke-static {v3, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    return-void
.end method

.method public static final A02(LX/0PCq;LX/0UXm;Z)V
    .locals 9

    iget-object v0, p0, LX/0PCq;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p1, LX/0UXm;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-wide v1, p1, LX/0UXm;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0UXm;->A0c:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p1, LX/0UXm;->A01:J

    if-eqz p2, :cond_3

    iget-object v8, p1, LX/0UXm;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v1, p0, LX/0PCq;->A01:J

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
    iget-wide v5, p0, LX/0PCq;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v0, v5, v3

    iget-object v8, p1, LX/0UXm;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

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

    iget-object v5, p1, LX/0UXm;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object p0, p1, LX/0UXm;->A02:LX/06bz;

    const-string/jumbo v8, "subs_benefits_last_automatic_fetch_ms"

    const-wide/16 v0, 0x0

    invoke-static {p0, v8, v0, v1}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v0, p1, LX/0UXm;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-static {p0, v8, v1, v2}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "Failed to persist automatic benefit refresh timestamp"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

.method public static final A03(LX/0OLa;LX/0UXm;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p1, LX/0UXm;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/0UXm;->A0e:LX/0OLa;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p0, LX/0OLa;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OLa;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter v3

    :try_start_2
    iget-object v0, p1, LX/0UXm;->A0e:LX/0OLa;

    if-ne v0, p0, :cond_1

    iput-object v2, p1, LX/0UXm;->A0e:LX/0OLa;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    monitor-enter v3

    :try_start_3
    iget-object v0, p1, LX/0UXm;->A0e:LX/0OLa;

    if-ne v0, p0, :cond_0

    iput-object v2, p1, LX/0UXm;->A0e:LX/0OLa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    monitor-exit v3

    throw v1

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(LX/0UXm;)V
    .locals 15

    iget-object v12, p0, LX/0UXm;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v11, p0, LX/0UXm;->A06:Ljava/lang/Object;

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

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sync"

    invoke-interface {v2, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v8, p0, LX/0UXm;->A02:LX/06bz;

    const-string/jumbo v1, "subs_active_benefits"

    const-string v0, ""

    invoke-static {v8, v1, v0}, LX/0NHb;->A02(LX/06bz;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "subs_benefits_last_fetch_ms"

    const-wide/16 v6, 0x0

    invoke-static {v8, v0, v6, v7}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v4

    const-string/jumbo v0, "subs_benefits_last_automatic_fetch_ms"

    invoke-static {v8, v0, v6, v7}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v2, p0, LX/0UXm;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v14, v0, v6

    invoke-static {v14, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v0

    :try_start_2
    sub-long/2addr v2, v0

    iget-object v1, p0, LX/0UXm;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    cmp-long v0, v2, v6

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    const-string/jumbo v0, "subs_subscription_start_time"

    invoke-static {v8, v0, v6, v7}, LX/0NHb;->A00(LX/06bz;Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0UXm;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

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

    const-string/jumbo v0, "no_cached_benefits"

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

    invoke-static {v13, v0, v1}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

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

    const-string/jumbo v0, "load_exception"

    invoke-interface {v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v1, "SUBSBenefitDataProvider"

    const-string v0, "ensureLoadedFromDisk: exception during cache load"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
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

.method public static final A05(LX/0UXm;)V
    .locals 5

    iget-object v4, p0, LX/0UXm;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0UXm;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0d(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UXm;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A06(LX/0UXm;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public static final A07(LX/0UXm;Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object v6, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0032;->A09(Ljava/util/Iterator;)I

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

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0UXm;->A02:LX/06bz;

    const-string/jumbo v0, "subs_active_benefits"

    invoke-static {v6, v0, v1}, LX/0NHb;->A05(LX/06bz;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "subs_benefits_last_fetch_ms"

    iget-object v0, p0, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    const-string/jumbo v2, "subs_benefits_last_automatic_fetch_ms"

    iget-object v0, p0, LX/0UXm;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

    const-string/jumbo v2, "subs_subscription_start_time"

    iget-object v0, p0, LX/0UXm;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v6, v2, v0, v1}, LX/0NHb;->A04(LX/06bz;Ljava/lang/String;J)V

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

    const-string/jumbo v0, "saveToDisk: exception during cache write"

    invoke-static {v4, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-nez v7, :cond_3

    iget-object v0, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0UXm;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb5;

    invoke-interface {v0, v2}, LX/0mb5;->ETI(Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static final A08(LX/0UXm;)Z
    .locals 1

    iget-object v0, p0, LX/0UXm;->A0Y:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbx;

    invoke-virtual {v0}, LX/0wbx;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UXm;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0UXm;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z
    .locals 6

    iget-object v1, p0, LX/0UXm;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0UXm;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {p0, v0, v0}, LX/0UXm;->A0J(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0UXm;->A0F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0UXm;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0UXm;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0UXm;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {p4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0UXm;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {p0, p4}, LX/0UXm;->A07(LX/0UXm;Ljava/util/List;)V

    if-eqz v5, :cond_0

    if-nez v4, :cond_1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0UXm;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb5;

    invoke-interface {v0, v2}, LX/0mb5;->ETI(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0UXm;->A09:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_1
    iput-boolean v3, p0, LX/0UXm;->A0d:Z

    iget-object v2, p0, LX/0UXm;->A0C:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0UXm;->A0B:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mb8;

    invoke-interface {v0}, LX/0mb8;->FUY()V

    goto :goto_1

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0A(Ljava/lang/String;Z)Z
    .locals 5

    iget-object v0, p0, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/00C1;->A07(J)J

    move-result-wide v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0UXm;->A0E:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0UXm;->A0F:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public final A0B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UXm;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0UXm;->A01()V

    :cond_0
    return-object v0
.end method

.method public final A0C(LX/0mb5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UXm;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, p0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0mb5;->ETI(Ljava/util/Set;)V

    return-void
.end method

.method public final A0D(LX/0mb5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UXm;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0E(LX/0M1d;)V
    .locals 9

    const-wide/16 v6, 0x0

    const/16 v0, 0x60

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x61

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0UXm;->A0F(LX/0M1d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method

.method public final A0F(LX/0M1d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 35

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v21, 0x3

    const/4 v14, 0x4

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0UXm;->A08(LX/0UXm;)Z

    move-result v0

    const/4 v12, 0x0

    const-string v15, "SUBSBenefitDataProvider"

    move-object/from16 v26, p3

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0UXm;->A04(LX/0UXm;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v9, 0x2a6a0f83

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fetch_source"

    move-object/from16 v30, p1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p8, :cond_4

    iget-object v11, v6, LX/0UXm;->A07:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, p6, v2

    if-gtz v0, :cond_0

    new-instance v2, LX/0PCq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0PCq;->A02:Ljava/lang/Long;

    iput-wide v7, v2, LX/0PCq;->A01:J

    iput-wide v4, v2, LX/0PCq;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/0O1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_0
    iget-object v0, v6, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-wide v16

    cmp-long v0, v16, v2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v20

    :try_start_2
    iget-boolean v0, v6, LX/0UXm;->A0c:Z

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/0UXm;->A01:J

    cmp-long v12, v4, v0

    if-ltz v12, :cond_1

    sub-long v18, v4, v0

    const-wide/32 v16, 0x493e0

    cmp-long v0, v18, v16

    if-gez v0, :cond_1

    new-instance v1, LX/0NTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_1
    iput-boolean v10, v6, LX/0UXm;->A0c:Z

    iput-wide v2, v6, LX/0UXm;->A01:J

    iget-object v0, v6, LX/0UXm;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v0, v18, v16

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-wide/from16 v16, v18

    goto :goto_1

    :goto_0
    const-wide/16 v16, 0x0

    :goto_1
    if-eqz v20, :cond_3

    cmp-long v0, v18, v2

    if-eqz v0, :cond_3

    cmp-long v0, v4, v16

    if-ltz v0, :cond_3

    sub-long v1, v4, v16

    cmp-long v0, v1, p6

    if-gez v0, :cond_3

    new-instance v1, LX/0NTE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    iput-boolean v13, v6, LX/0UXm;->A0c:Z

    iput-wide v4, v6, LX/0UXm;->A01:J

    iget-wide v0, v6, LX/0UXm;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0UXm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0PCq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PCq;->A02:Ljava/lang/Long;

    iput-wide v7, v2, LX/0PCq;->A01:J

    iput-wide v4, v2, LX/0PCq;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v1, LX/0O1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v1, LX/0O1b;->A00:LX/0PCq;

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

    new-instance v4, LX/0PCq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0PCq;->A02:Ljava/lang/Long;

    iput-wide v2, v4, LX/0PCq;->A01:J

    iput-wide v0, v4, LX/0PCq;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0O1b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O1b;->A00:LX/0PCq;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v11

    :goto_4
    instance-of v0, v1, LX/0O1b;

    if-eqz v0, :cond_6

    check-cast v1, LX/0O1b;

    iget-object v2, v1, LX/0O1b;->A00:LX/0PCq;

    iget-object v0, v6, LX/0UXm;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v3

    if-lez v3, :cond_5

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "pre_native_skips"

    invoke-interface {v1, v9, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_5
    invoke-static {v10}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v22, LX/0lb4;

    move-object/from16 v27, p4

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    invoke-direct/range {v22 .. v27}, LX/0lb4;-><init>(LX/0PCq;LX/0UXm;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v24, 0xb

    new-instance v23, LX/0lBX;

    move-object/from16 v28, p2

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v28}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0xc

    new-instance v24, LX/0ozN;

    move-object/from16 v3, p5

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0ozN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_4
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v29, v6

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v22

    invoke-static/range {v29 .. v34}, LX/0UXm;->A00(LX/0UXm;LX/0M1d;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;)LX/0Vgc;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    invoke-virtual {v0, v10, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_5
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "fail_reason"

    const/16 v0, 0x151

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    move/from16 v0, v21

    invoke-interface {v1, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v0, "fetchActiveBenefitsFromServer: exception during fetch setup"

    invoke-static {v15, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/0UXm;->A05(LX/0UXm;)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v2, v6, v10}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    return-void

    :catchall_2
    move-exception v0

    invoke-static {v2, v6, v10}, LX/0UXm;->A02(LX/0PCq;LX/0UXm;Z)V

    throw v0

    :cond_6
    instance-of v0, v1, LX/0NTE;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_7
    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/0Iln;)V
    .locals 2

    iget-object v1, p0, LX/0UXm;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0UXm;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UXm;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0H(LX/0Iln;)V
    .locals 2

    iget-object v1, p0, LX/0UXm;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0UXm;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0I(LX/0mb8;)V
    .locals 2

    iget-object v1, p0, LX/0UXm;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0UXm;->A0d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0UXm;->A0C:Ljava/util/LinkedHashSet;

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

    invoke-interface {p1}, LX/0mb8;->FUY()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0J(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0UXm;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UXm;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UXm;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0841;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0K()Z
    .locals 2

    invoke-virtual {p0}, LX/0UXm;->A0B()Ljava/lang/String;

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

.method public final A0L(Ljava/lang/String;)Z
    .locals 24

    const/16 v22, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, v10, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {v10}, LX/0UXm;->A08(LX/0UXm;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v10, LX/0UXm;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    iget-object v0, v10, LX/0UXm;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    const-wide/high16 v6, -0x8000000000000000L

    const-wide v4, 0x7fffffffffffffffL

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    add-int/lit8 v12, v12, 0x1

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    if-nez v12, :cond_2

    const/4 v12, 0x0

    :goto_1
    const-string v0, "fetch_in_flight"

    if-eqz v11, :cond_5

    invoke-direct {v10}, LX/0UXm;->A01()V

    if-nez v18, :cond_11

    invoke-direct {v10, v9, v12}, LX/0UXm;->A0A(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v12, :cond_1

    move-object/from16 v23, v0

    :goto_2
    const-string v6, "Failed to log sync failure eligibility check"

    const-string v5, "SUBSBenefitDataProvider"

    const v2, 0x2c089

    goto :goto_3

    :cond_1
    move-object/from16 v23, v11

    const-string/jumbo v0, "network_sync_failed"

    move-object v11, v8

    goto :goto_2

    :cond_2
    iget-object v0, v10, LX/0UXm;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    sub-long v0, v2, v6

    cmp-long v6, v0, v20

    invoke-static {v6, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v6

    sub-long/2addr v2, v4

    cmp-long v0, v2, v20

    invoke-static {v0, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v16

    move-wide/from16 v20, v6

    move/from16 v22, v12

    const/4 v12, 0x1

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v10, LX/0UXm;->A02:LX/06bz;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O1c;

    const-string v14, "benefit_eligibility_check_error"

    invoke-static {v9}, LX/0ZrH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v4, "viewer"

    const-string/jumbo v3, "none"

    iget-object v1, v10, LX/0UXm;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v15, "fail_reason"

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "sync_fail_reason"

    move-object/from16 v0, v23

    invoke-virtual {v2, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v15, "is_benefit_active"

    move/from16 v0, v19

    invoke-static {v15, v2, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    if-eqz v11, :cond_4

    const-string/jumbo v9, "last_sync_fail_reason"

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v12, :cond_e

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    invoke-static {v10}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v1, v10, LX/0UXm;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-nez v1, :cond_11

    iget-object v2, v10, LX/0UXm;->A02:LX/06bz;

    invoke-interface {v2}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, LX/06bz;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v5, v10, LX/0UXm;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v1, v10, LX/0UXm;->A0c:Z

    if-eqz v1, :cond_6

    iget-wide v1, v10, LX/0UXm;->A01:J

    cmp-long v3, v6, v1

    if-ltz v3, :cond_6

    sub-long/2addr v6, v1

    const-wide/32 v3, 0x493e0

    cmp-long v2, v6, v3

    const/4 v1, 0x1

    if-ltz v2, :cond_7

    :cond_6
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    if-nez v1, :cond_8

    invoke-direct {v10}, LX/0UXm;->A01()V

    :cond_8
    if-nez v18, :cond_11

    invoke-direct {v10, v9, v12}, LX/0UXm;->A0A(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string/jumbo v14, "never_fetched"

    if-eqz v12, :cond_9

    move-object v14, v0

    :cond_9
    const-string v6, "Failed to log sync failure eligibility check"

    const-string v5, "SUBSBenefitDataProvider"

    const v1, 0x2c089

    :try_start_2
    iget-object v0, v10, LX/0UXm;->A02:LX/06bz;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0O1c;

    const-string v13, "benefit_eligibility_check_error"

    invoke-static {v9}, LX/0ZrH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v4, "viewer"

    const-string/jumbo v3, "none"

    iget-object v0, v10, LX/0UXm;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sync_fail_reason"

    invoke-virtual {v2, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v14, "is_benefit_active"

    move/from16 v0, v19

    invoke-static {v14, v2, v0}, LX/00C1;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v0, "benefit_type"

    invoke-virtual {v2, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    if-eqz v12, :cond_b

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "latest_fetch_age_ms"

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "oldest_fetch_age_ms"

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v9, "in_flight_fetch_count"

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v9, v10, LX/0UXm;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v9, 0x65

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v9, v10, LX/0UXm;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    const-string v9, "error_message"

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v9, LX/0PDM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0PDM;->A02:Ljava/lang/String;

    iput-object v11, v9, LX/0PDM;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0PDM;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/0PDM;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0PDM;->A00:Ljava/lang/Long;

    goto :goto_9

    :goto_8
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "latest_fetch_age_ms"

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "oldest_fetch_age_ms"

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v9, "in_flight_fetch_count"

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v9, v10, LX/0UXm;->A0P:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_f

    const/16 v9, 0x65

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v9, v10, LX/0UXm;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_10

    const-string v9, "error_message"

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v9, LX/0PDM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0PDM;->A02:Ljava/lang/String;

    iput-object v13, v9, LX/0PDM;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/0PDM;->A04:Ljava/lang/String;

    iput-object v3, v9, LX/0PDM;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0PDM;->A00:Ljava/lang/Long;

    :goto_9
    iput-object v2, v9, LX/0PDM;->A05:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_0

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v7, LX/0O1c;->A00:LX/06bz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/08fd;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    invoke-static {v1}, LX/00FJ;->A0b(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v9, LX/0PDM;->A02:Ljava/lang/String;

    const-string v1, "event_type"

    invoke-virtual {v2, v1, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0PDM;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0PDM;->A04:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0PDM;->A03:Ljava/lang/String;

    const-string/jumbo v0, "object_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0PDM;->A00:Ljava/lang/Long;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A23(Ljava/lang/String;)V

    const-string v0, "content_fbid"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/0PDM;->A05:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v6, v0}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v18

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_11
    return v18
.end method
