.class public final LX/0J2q;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0ycj;

.field public final synthetic A01:LX/0nYg;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/0ycj;LX/0nYg;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/0J2q;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/0J2q;->A00:LX/0ycj;

    iput-object p2, p0, LX/0J2q;->A01:LX/0nYg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0J2q;->A00:LX/0ycj;

    new-instance v1, LX/0ijZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ijZ;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0ijZ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0ijZ;->A00()LX/0a9A;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0ycj;->Ett(LX/0ifa;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0J2q;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0J2q;->A00:LX/0ycj;

    iget-object v1, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/0ifa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0ycj;->Ett(LX/0ifa;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v5, p0, LX/0J2q;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, p0, LX/0J2q;->A01:LX/0nYg;

    iget-object v0, v6, LX/0nYg;->A03:LX/0cZP;

    check-cast v0, LX/0J2f;

    iget-object v0, v0, LX/0J2f;->A01:LX/0NuT;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A05:LX/06ez;

    const-wide v0, 0x82100800031d4bL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x23

    :cond_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v6, LX/0nYg;->A0J:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v4, v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/0J2q;->A00:LX/0ycj;

    const/4 v1, 0x4

    new-instance v0, LX/0oZn;

    invoke-direct {v0, v1, v2, p1}, LX/0oZn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
