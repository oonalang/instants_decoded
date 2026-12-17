.class public final LX/0olr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rf;


# instance fields
.field public A00:LX/0HvI;

.field public A01:LX/0ceA;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;


# virtual methods
.method public final declared-synchronized Aao(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0olr;->A02:Ljava/util/HashMap;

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

.method public final declared-synchronized Aas(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0olr;->A03:Ljava/util/HashMap;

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

.method public final BTt()LX/04vn;
    .locals 1

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0}, LX/02rd;->BTt()LX/04vn;

    move-result-object v0

    return-object v0
.end method

.method public final COp(I)J
    .locals 2

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0, p1}, LX/0HvI;->COp(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cxs(I)J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0olr;->A02:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    shr-int/lit8 v0, p1, 0x10

    int-to-short v1, v0

    iget-object v0, p0, LX/0olr;->A03:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0, p1}, LX/0HvI;->Cxs(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/02sy;->A00(III)J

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

.method public final E14(I)Z
    .locals 1

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0, p1}, LX/02rd;->E14(I)Z

    move-result v0

    return v0
.end method

.method public final ERR(I)Z
    .locals 1

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0, p1}, LX/02rd;->ERR(I)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized FhN(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0olr;->A02:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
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

.method public final declared-synchronized FhO(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0olr;->A03:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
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

.method public final Fnr(I)I
    .locals 1

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    iget-object v0, v0, LX/0HvI;->A06:Ljava/util/Random;

    invoke-static {v0, p1}, LX/04tA;->A00(Ljava/util/Random;I)I

    move-result v0

    return v0
.end method

.method public final FyJ(ILjava/lang/String;)I
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olr;->A00:LX/0HvI;

    invoke-virtual {v0, p1, p2}, LX/02rd;->FyJ(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final GRo(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0olr;->A01:LX/0ceA;

    iput-object p1, v0, LX/0ceA;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0olr;->A00:LX/0HvI;

    iget-object v1, v2, LX/0HvI;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HvI;->A08:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0HvI;->A02:LX/02qv;

    new-instance v0, LX/0qa9;

    invoke-direct {v0, v2}, LX/0qa9;-><init>(LX/0HvI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
