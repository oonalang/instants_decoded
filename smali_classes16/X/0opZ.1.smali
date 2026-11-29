.class public final LX/0opZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aZn;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/TreeSet;


# direct methods
.method private A00(LX/1aNl;J)V
    .locals 5

    const-string v0, "evictCache"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    :goto_0
    iget-wide v3, p0, LX/0opZ;->A00:J

    add-long/2addr v3, p2

    iget-wide v1, p0, LX/0opZ;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0opZ;->A02:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vby;

    invoke-interface {p1, v0}, LX/1aNl;->G8m(LX/0vby;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04dl;->A00()V

    return-void
.end method


# virtual methods
.method public final Ep8()V
    .locals 0

    return-void
.end method

.method public final F3C(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized FeG(LX/1aNl;LX/0vby;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opZ;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0opZ;->A00:J

    iget-wide v0, p2, LX/0vby;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0opZ;->A00:J

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0opZ;->A00(LX/1aNl;J)V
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

.method public final declared-synchronized FeH(LX/1aNl;LX/0vby;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0opZ;->A02:Ljava/util/TreeSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-wide v2, p0, LX/0opZ;->A00:J

    iget-wide v0, p2, LX/0vby;->A02:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/0opZ;->A00:J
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

.method public final declared-synchronized FeI(LX/1aNl;LX/0vby;LX/0vby;Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, LX/0opZ;->FeH(LX/1aNl;LX/0vby;)V

    invoke-virtual {p0, p1, p3}, LX/0opZ;->FeG(LX/1aNl;LX/0vby;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Fet(LX/1aNl;Ljava/lang/String;JJ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p5, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p5, p6}, LX/0opZ;->A00(LX/1aNl;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
