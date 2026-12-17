.class public abstract Landroidx/work/Worker;
.super LX/0ijQ;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0ijQ;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public A01()LX/0Xm8;
    .locals 4

    const-string v0, "doWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v3, v0, Landroidx/work/WorkerParameters;->A01:I

    const/16 v1, 0x15

    new-instance v0, LX/0lbf;

    invoke-direct {v0, p0, v1}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0lbf;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "an expired handoff could not be deleted"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_0
    const-string v1, "the expiry sweep failed"

    const-string v0, "FeedCarouselHandoffSweep"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    new-instance v0, LX/0E6C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v0, LX/0E6T;

    invoke-direct {v0}, LX/0E6T;-><init>()V

    goto :goto_2

    :goto_1
    new-instance v0, LX/0E6H;

    invoke-direct {v0}, LX/0E6H;-><init>()V

    :goto_2
    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method

.method public final getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0JxM;

    invoke-direct {v2, p0, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0nYc;

    invoke-direct {v0, v1, v2, v3}, LX/0nYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    return-object v0
.end method

.method public final startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    const-string v0, "startWork"

    invoke-static {p0, v0}, LX/0EkZ;->A01(LX/0ijQ;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ijQ;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0JxM;

    invoke-direct {v2, p0, v0}, LX/0JxM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0nYc;

    invoke-direct {v0, v1, v2, v3}, LX/0nYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {p0}, LX/0EkZ;->A00(LX/0ijQ;)V

    return-object v0
.end method
