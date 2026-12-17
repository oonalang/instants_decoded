.class public abstract synthetic LX/0aF8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0yAT;
    .locals 3

    const/4 v2, 0x1

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    new-instance v0, LX/0udl;

    invoke-direct {v0, p0, v1}, LX/0udl;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0yAT;

    invoke-direct {v0, v1}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
