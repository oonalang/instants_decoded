.class public final LX/0oKy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/15zO;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    const-string v6, "ThrottlingProducer"

    invoke-interface {v0, p2, v6}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0oKy;->A01:J

    iget-wide v4, p0, LX/0oKy;->A00:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0oKy;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0oKy;->A01:J

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/15fz;->CkU()LX/01vw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p2, v6, v0}, LX/01vw;->FCz(LX/15fz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0oKy;->A02:LX/15zO;

    new-instance v0, LX/0W6A;

    invoke-direct {v0, p1, p0}, LX/0W6A;-><init>(LX/13zr;LX/0oKy;)V

    invoke-interface {v1, v0, p2}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
