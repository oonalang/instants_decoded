.class public LX/0KLU;
.super LX/0bkm;
.source ""

# interfaces
.implements LX/0nij;


# instance fields
.field public final A00:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile A01:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadFactory;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, LX/0T8m;->A02:Z

    const/4 v2, 0x1

    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v1, v2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    iput-object v1, p0, LX/0KLU;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final A02(LX/0nlz;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0haP;
    .locals 5

    const-string v0, "run is null"

    invoke-static {p2, v0}, LX/0RHa;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v4, LX/0haP;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p2, v4, LX/0haP;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_0

    invoke-interface {p1, v4}, LX/0nlz;->ALl(LX/0nij;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v1, p4, v2

    iget-object v0, p0, LX/0KLU;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {v0, v4, p4, p5, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, LX/0haP;->A00(Ljava/util/concurrent/Future;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p1, :cond_2

    invoke-interface {p1, v4}, LX/0nlz;->Fs3(LX/0nij;)V

    :cond_2
    invoke-static {v0}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0KLU;->A01:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0KLU;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KLU;->A01:Z

    iget-object v0, p0, LX/0KLU;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_0
    return-void
.end method
