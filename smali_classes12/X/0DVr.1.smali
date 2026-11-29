.class public abstract LX/0DVr;
.super LX/0DXY;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06gi;

.field public A02:Z


# virtual methods
.method public final A04(Ljava/lang/String;I)LX/0DXY;
    .locals 1

    invoke-static {p2}, LX/01or;->A01(I)V

    invoke-static {p1, p0}, LX/01or;->A00(Ljava/lang/String;LX/0DXY;)LX/0DXY;

    move-result-object v0

    return-object v0
.end method

.method public final A07()J
    .locals 8

    move-object v4, p0

    check-cast v4, LX/0DXX;

    iget-object v0, v4, LX/0DVr;->A01:LX/06gi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DVY;->run()V

    const/4 v1, 0x1

    :cond_0
    const-wide/16 v6, 0x0

    if-nez v1, :cond_2

    invoke-static {v4}, LX/0DXX;->A01(LX/0DXX;)V

    sget-object v5, LX/0DXX;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    :goto_0
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    instance-of v0, v3, LX/0DXt;

    if-eqz v0, :cond_4

    move-object v2, v3

    check-cast v2, LX/0DXt;

    invoke-virtual {v2}, LX/0DXt;->A03()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0DXt;->A04:LX/0EZW;

    if-eq v1, v0, :cond_3

    check-cast v1, Ljava/lang/Runnable;

    :goto_1
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-wide v6

    :cond_3
    invoke-static {v2}, LX/0DXt;->A00(LX/0DXt;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0DXt;->A01(LX/0DXt;J)LX/0DXt;

    move-result-object v0

    invoke-static {v4, v3, v0, v5}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Q4h;->A00:LX/0EZW;

    if-eq v3, v0, :cond_5

    invoke-static {v4, v3, v1, v5}, LX/00Dp;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0DVr;->A01:LX/06gi;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0DXt;

    if-eqz v0, :cond_9

    check-cast v1, LX/0DXt;

    invoke-virtual {v1}, LX/0DXt;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    return-wide v6

    :cond_7
    sget-object v0, LX/0DXX;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DXs;

    if-eqz v4, :cond_a

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0DXs;->A00:[LX/0dqm;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    check-cast v0, LX/0aSM;

    if-eqz v0, :cond_a

    iget-wide v2, v0, LX/0aSM;->A01:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_a

    return-wide v6

    :cond_9
    sget-object v0, LX/0Q4h;->A00:LX/0EZW;

    if-ne v1, v0, :cond_2

    :cond_a
    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public abstract A08()V
.end method

.method public final A09(LX/0DVY;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0DVr;->A01:LX/06gi;

    if-nez v0, :cond_0

    new-instance v0, LX/06gi;

    invoke-direct {v0}, LX/06gi;-><init>()V

    iput-object v0, p0, LX/0DVr;->A01:LX/06gi;

    :cond_0
    invoke-virtual {v0, p1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A(Z)V
    .locals 5

    iget-wide v3, p0, LX/0DVr;->A00:J

    if-eqz p1, :cond_1

    const-wide v0, 0x100000000L

    :goto_0
    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/0DVr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0DVr;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DVr;->A08()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0DVr;->A01:LX/06gi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06gi;->A0V()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DVY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DVY;->run()V

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
