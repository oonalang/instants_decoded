.class public abstract LX/0LL3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PRG;Lkotlin/jvm/functions/Function0;)LX/0KHs;
    .locals 5

    const/4 v4, 0x1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x243b2a6f

    iget v0, p0, LX/0PRG;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const-string v1, "upload_id"

    iget-object v0, p0, LX/0PRG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PRG;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PRG;->A04([LX/0ZHm;)V

    const/4 v1, 0x5

    new-instance v0, LX/0XFl;

    invoke-direct {v0, p1, v1}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v1, "LayeredAudio-lane"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LX/0KHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KHs;->A01:Ljava/util/concurrent/FutureTask;

    iput-object p0, v1, LX/0KHs;->A00:LX/0PRG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
