.class public final LX/0ml9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yYm;


# instance fields
.field public A00:LX/18zt;

.field public A01:LX/0ZGs;

.field public A02:LX/0cN2;

.field public A03:LX/00kj;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Z


# virtual methods
.method public final A00(LX/0ZGs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ml9;->A01:LX/0ZGs;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iput-object p1, p0, LX/0ml9;->A01:LX/0ZGs;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "StreamStateObserver"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ml9;->A03:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic FLC(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/0ZjG;->A03:LX/0ZjG;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0ZjG;->A02:LX/0ZjG;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0ZjG;->A08:LX/0ZjG;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0ZjG;->A07:LX/0ZjG;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/0ZjG;->A05:LX/0ZjG;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0ZjG;->A04:LX/0ZjG;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0ZjG;->A06:LX/0ZjG;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0ml9;->A05:Z

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0ml9;->A00:LX/18zt;

    sget-object v0, LX/0ZGs;->A01:LX/0ZGs;

    invoke-virtual {p0, v0}, LX/0ml9;->A00(LX/0ZGs;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0mpP;

    invoke-direct {v0, v1, v7, p0, v6}, LX/0mpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v0

    invoke-static {v0}, LX/0obJ;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/0obJ;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0mn8;

    invoke-direct {v1, p0, v0}, LX/0mn8;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v0

    new-instance v5, LX/0G68;

    invoke-direct {v5, v1, v2}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v2, v5, v0}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x1

    new-instance v2, LX/0me2;

    invoke-direct {v2, p0, v4}, LX/0me2;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0uAn;->A00()LX/0uAn;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0mn8;

    invoke-direct {v0, v2, v1}, LX/0mn8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0G68;

    invoke-direct {v2, v0, v5}, LX/0G68;-><init>(LX/0yZn;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v5, v2, v3}, LX/0obJ;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v2, p0, LX/0ml9;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x3

    new-instance v0, LX/0mnQ;

    invoke-direct {v0, v1, v7, v6, p0}, LX/0mnQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0uAn;->A01(LX/10YP;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-boolean v4, p0, LX/0ml9;->A05:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZGs;->A01:LX/0ZGs;

    invoke-virtual {p0, v0}, LX/0ml9;->A00(LX/0ZGs;)V

    iget-boolean v0, p0, LX/0ml9;->A05:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0ml9;->A05:Z

    iget-object v0, p0, LX/0ml9;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ml9;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
