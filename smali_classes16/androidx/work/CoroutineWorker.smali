.class public abstract Landroidx/work/CoroutineWorker;
.super LX/0njV;
.source ""


# instance fields
.field public final coroutineContext:LX/0DXY;

.field public final params:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0njV;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    sget-object v0, LX/0ckO;->A00:LX/0ckO;

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/0DXY;

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/0faJ;)Ljava/lang/Object;
    .locals 0

    const-string p0, "Not implemented"

    invoke-static {p0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract doWork(LX/0faJ;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()LX/0DXY;
    .locals 1

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/0DXY;

    return-object v0
.end method

.method public getForegroundInfo(LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/0faJ;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/0DXY;

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v2, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0VAN;

    invoke-direct {v3, p0, v1, v0}, LX/0VAN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mpP;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0mpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0MlI;->A02(LX/0njV;S)V

    invoke-static {p0, v0}, LX/0MlI;->A02(LX/0njV;S)V

    return-void
.end method

.method public final setForeground(LX/0mUl;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0njV;->setForegroundAsync(LX/0mUl;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Ed;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final setProgress(LX/0LcV;LX/0faJ;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0njV;->setProgressAsync(LX/0LcV;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Ed;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0MlI;->A01(LX/0njV;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/0DXY;

    sget-object v0, LX/0ckO;->A00:LX/0ckO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/0DXY;

    :goto_0
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0VAN;

    invoke-direct {v3, p0, v1, v0}, LX/0VAN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mpP;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0mpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    invoke-static {p0}, LX/0MlI;->A00(LX/0njV;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0B:LX/0fhm;

    goto :goto_0
.end method
