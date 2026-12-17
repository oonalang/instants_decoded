.class public abstract LX/0RZS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WeE;Lkotlin/jvm/functions/Function0;)LX/0QO3;
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x243b2a6f

    iget v0, p0, LX/0WeE;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const-string v1, "upload_id"

    iget-object v0, p0, LX/0WeE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0WeE;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0WeE;->A04([LX/0pge;)V

    const/16 v1, 0x23

    new-instance v0, LX/0iIN;

    invoke-direct {v0, p1, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v1, "LayeredAudio-lane"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LX/0QO3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QO3;->A01:Ljava/util/concurrent/FutureTask;

    iput-object p0, v1, LX/0QO3;->A00:LX/0WeE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
