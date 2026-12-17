.class public abstract Landroidx/work/CoroutineWorker;
.super LX/0ijQ;
.source ""


# instance fields
.field public final coroutineContext:LX/00w9;

.field public final params:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0ijQ;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    sget-object v0, LX/0Mti;->A00:LX/0Mti;

    iput-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/00w9;

    return-void
.end method

.method public static synthetic getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/07nn;)Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x7a

    invoke-static {p0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public abstract doWork(LX/07nn;)Ljava/lang/Object;
.end method

.method public getCoroutineContext()LX/00w9;
    .locals 1

    iget-object v0, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/00w9;

    return-object v0
.end method

.method public getForegroundInfo(LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Landroidx/work/CoroutineWorker;->getForegroundInfo$suspendImpl(Landroidx/work/CoroutineWorker;LX/07nn;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/00w9;

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v2, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v3, LX/0MdN;

    invoke-direct {v3, p0, v1, v0}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/01T6;->A03:LX/01T6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method

.method public final onStopped()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0EkZ;->A02(LX/0ijQ;S)V

    invoke-static {p0, v0}, LX/0EkZ;->A02(LX/0ijQ;S)V

    return-void
.end method

.method public final setForeground(LX/0ddu;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0ijQ;->setForegroundAsync(LX/0ddu;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Ea;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final setProgress(LX/0dqk;LX/07nn;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/0ijQ;->setProgressAsync(LX/0dqk;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0, p2}, LX/00Ea;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/00w9;

    sget-object v0, LX/0Mti;->A00:LX/0Mti;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Landroidx/work/CoroutineWorker;->coroutineContext:LX/00w9;

    :goto_0
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0MdN;

    invoke-direct {v2, p0, v1, v3}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/01T6;->A03:LX/01T6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/work/CoroutineWorker;->params:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A0B:LX/11zG;

    goto :goto_0
.end method
