.class public final LX/0VdC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0eaH;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/Executor;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v0

    const-string v6, "ThrottlingProducer"

    invoke-interface {v0, p2, v6}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, LX/0VdC;->A01:J

    iget-wide v4, p0, LX/0VdC;->A00:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0VdC;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0VdC;->A01:J

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0gel;->D1l()LX/01vu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p2, v6, v0}, LX/01vu;->FRm(LX/0gel;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0VdC;->A02:LX/0eaH;

    new-instance v0, LX/0ICy;

    invoke-direct {v0, p1, p0}, LX/0ICy;-><init>(LX/0gaJ;LX/0VdC;)V

    invoke-interface {v1, v0, p2}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
