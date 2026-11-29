.class public abstract LX/0deH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0lqg;
    .locals 3

    sget-object v0, LX/0fmq;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    sput-boolean v0, LX/0hBn;->A04:Z

    sget-object v0, LX/0fmq;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fmq;->A00:LX/0asA;

    :try_start_0
    iget-object v0, v0, LX/0asA;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0BWI;

    invoke-virtual {v0}, LX/0BWI;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    const v0, 0x8001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x38032

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hD2;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A01:LX/0hD2;

    sget-object v0, LX/0hBn;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v1, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    sget-object v0, LX/0nh1;->A00:LX/0nh1;

    return-object v0
.end method
