.class public final LX/0oNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rg;


# instance fields
.field public A00:LX/0USC;

.field public A01:LX/0jRM;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final declared-synchronized AZt(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oNs;->A02:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AZx(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oNs;->A03:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bmx()LX/04vp;
    .locals 1

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0}, LX/02re;->Bmx()LX/04vp;

    move-result-object v0

    return-object v0
.end method

.method public final CgV(I)J
    .locals 2

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0, p1}, LX/0USC;->CgV(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DEb(I)J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oNs;->A02:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    shr-int/lit8 v0, p1, 0x10

    int-to-short v0, v0

    iget-object v1, p0, LX/0oNs;->A03:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0, p1}, LX/0USC;->DEb(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02sz;->A00(III)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final EGP(I)Z
    .locals 1

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0, p1}, LX/02re;->EGP(I)Z

    move-result v0

    return v0
.end method

.method public final Egi(I)Z
    .locals 1

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0, p1}, LX/02re;->Egi(I)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized Fw4(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oNs;->A02:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fw5(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0oNs;->A03:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G2U(I)I
    .locals 1

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    iget-object v0, v0, LX/0USC;->A06:Ljava/util/Random;

    invoke-static {v0, p1}, LX/04ta;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0
.end method

.method public final GCu(ILjava/lang/String;)I
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oNs;->A00:LX/0USC;

    invoke-virtual {v0, p1, p2}, LX/02re;->GCu(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final GfY(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0oNs;->A01:LX/0jRM;

    iput-object p1, v0, LX/0jRM;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0oNs;->A00:LX/0USC;

    iget-object v1, v2, LX/0USC;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0USC;->A08:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0USC;->A02:LX/02qw;

    new-instance v0, LX/0ogC;

    invoke-direct {v0, v2}, LX/0ogC;-><init>(LX/0USC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
