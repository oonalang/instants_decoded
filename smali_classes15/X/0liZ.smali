.class public abstract LX/0liZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0liZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0liZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0lgJ;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v12, p2

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v13, 0x0

    if-eqz p8, :cond_8

    invoke-static {v0}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41174e00007b40L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0liZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    const/16 v0, 0x56

    invoke-static {v0}, LX/0BWI;->A01(I)LX/0BWI;

    move-result-object v1

    const-class v0, LX/0bRz;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bRz;

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0bRz;->A03:LX/0lgJ;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lgJ;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v5, LX/0bRz;->A01:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v9}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    sget-object v2, LX/0liZ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const-string/jumbo v2, "tap"

    move-object/from16 v11, p6

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/0bRz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iAo;

    iget v2, v3, LX/0iAo;->A00:I

    if-ne v2, v8, :cond_2

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide p0

    iget-wide v6, v3, LX/0iAo;->A03:J

    const-wide/16 v14, 0x0

    cmp-long v2, v6, v14

    if-lez v2, :cond_1

    sub-long v16, p0, v6

    cmp-long v2, v14, v16

    if-gtz v2, :cond_1

    const-wide/16 v14, 0x7d1

    cmp-long v2, v16, v14

    if-gez v2, :cond_1

    iget-wide v2, v3, LX/0iAo;->A01:J

    const-wide/16 v15, 0x0

    cmp-long v14, v2, v15

    if-lez v14, :cond_3

    cmp-long v14, v2, v6

    if-gtz v14, :cond_3

    goto :goto_0

    :cond_1
    iget-wide v2, v3, LX/0iAo;->A02:J

    const-wide/16 v14, 0x0

    cmp-long v6, v2, v14

    if-lez v6, :cond_2

    sub-long p0, p0, v2

    cmp-long v6, v14, p0

    if-gtz v6, :cond_2

    const-wide/16 v14, 0x7d1

    cmp-long v6, p0, v14

    if-gez v6, :cond_2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "clock"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const-string v2, "none"

    new-instance v6, LX/0bCI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :goto_0
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "event"

    :goto_1
    new-instance v6, LX/0bCI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v2, v6, LX/0bCI;->A02:Ljava/lang/String;

    iput-object v13, v6, LX/0bCI;->A00:Ljava/lang/Long;

    iput-object v3, v6, LX/0bCI;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/0bRz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v6, LX/0bCI;->A00:Ljava/lang/Long;

    move-object v13, v2

    if-nez v2, :cond_4

    move-object v2, v3

    if-nez v3, :cond_4

    move-wide/from16 p0, v0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v15, 0x12e2b47

    move/from16 v16, v8

    move/from16 v17, v4

    invoke-interface/range {v14 .. v20}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v5, LX/0bRz;->A00:Landroid/os/Handler;

    invoke-interface {v14, v15, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v2

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0lgJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0lgJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v9, v7, LX/0lgJ;->A03:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object v3, v7, LX/0lgJ;->A02:Landroid/os/Handler;

    iput v4, v7, LX/0lgJ;->A00:I

    iput-boolean v2, v7, LX/0lgJ;->A08:Z

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/0lgJ;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v7, LX/0lgJ;->A06:Ljava/util/HashSet;

    const-wide v8, 0x2540be400L

    add-long v2, v0, v8

    iput-wide v2, v7, LX/0lgJ;->A01:J

    new-instance v2, LX/0qcb;

    invoke-direct {v2, v7}, LX/0qcb;-><init>(LX/0lgJ;)V

    iput-object v2, v7, LX/0lgJ;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v5, LX/0bRz;->A03:LX/0lgJ;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "TOUCH_DOWN"

    invoke-virtual {v7, v8, v2, v3}, LX/0lgJ;->A06(Ljava/lang/String;J)V

    :cond_5
    iget-object v2, v6, LX/0bCI;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v8, "TOUCH_UP"

    invoke-virtual {v7, v8, v2, v3}, LX/0lgJ;->A06(Ljava/lang/String;J)V

    :cond_6
    const-string v2, "CLICK"

    invoke-virtual {v7, v2, v0, v1}, LX/0lgJ;->A06(Ljava/lang/String;J)V

    const-string v0, "click_source"

    invoke-virtual {v7, v0, v12}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "placement"

    move-object/from16 v1, p3

    invoke-virtual {v7, v0, v1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    move-object/from16 v1, p4

    invoke-virtual {v7, v0, v1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "render_path"

    move-object/from16 v1, p5

    invoke-virtual {v7, v0, v1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_trigger"

    invoke-virtual {v7, v0, v11}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_format"

    move-object/from16 v1, p7

    invoke-virtual {v7, v0, v1}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v7

    monitor-exit v7

    const-string/jumbo v1, "touch_time_source"

    iget-object v0, v6, LX/0bCI;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0lgJ;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0lgJ;->A08:Z

    if-eqz v0, :cond_7

    const-string v0, "first_in_process"

    invoke-interface {v14, v15, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v7, LX/0lgJ;->A02:Landroid/os/Handler;

    iget-object v2, v7, LX/0lgJ;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    return-object v13
.end method

.method public static final A01(LX/0lgJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0liZ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0
.end method
