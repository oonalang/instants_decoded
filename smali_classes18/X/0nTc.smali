.class public final LX/0nTc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbd;


# instance fields
.field public A00:LX/0zBB;

.field public A01:LX/0cjc;

.field public A02:LX/0fNK;

.field public A03:LX/00kx;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Z


# virtual methods
.method public final A00(LX/0cjc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nTc;->A01:LX/0cjc;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, LX/0nTc;->A01:LX/0cjc;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nTc;->A03:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic F6I(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0d1J;->A03:LX/0d1J;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0d1J;->A02:LX/0d1J;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0d1J;->A08:LX/0d1J;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0d1J;->A07:LX/0d1J;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0d1J;->A05:LX/0d1J;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0d1J;->A04:LX/0d1J;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0d1J;->A06:LX/0d1J;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0nTc;->A05:Z

    if-nez v0, :cond_1

    iget-object v8, p0, LX/0nTc;->A00:LX/0zBB;

    sget-object v0, LX/0cjc;->A01:LX/0cjc;

    invoke-virtual {p0, v0}, LX/0nTc;->A00(LX/0cjc;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x3

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v6, v8, p0, v7}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v0

    invoke-static {v0}, LX/0njp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0njp;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0nXM;

    invoke-direct {v1, p0, v0}, LX/0nXM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    new-instance v5, LX/0D3C;

    invoke-direct {v5, v1, v2}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v5, v0}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    new-instance v2, LX/0nLH;

    invoke-direct {v2, p0, v4}, LX/0nLH;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0nXM;

    invoke-direct {v0, v2, v1}, LX/0nXM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0D3C;

    invoke-direct {v2, v0, v5}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5, v2, v3}, LX/0njp;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0nTc;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/0nYC;

    invoke-direct {v1, v6, v8, v7, p0}, LX/0nYC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0jnL;->A03(LX/1Ayn;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-boolean v4, p0, LX/0nTc;->A05:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0cjc;->A01:LX/0cjc;

    invoke-virtual {p0, v0}, LX/0nTc;->A00(LX/0cjc;)V

    iget-boolean v0, p0, LX/0nTc;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0nTc;->A05:Z

    iget-object v0, p0, LX/0nTc;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nTc;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
