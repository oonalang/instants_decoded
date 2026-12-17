.class public final LX/0ZON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/001r;


# instance fields
.field public A00:J

.field public A01:LX/01AG;

.field public A02:LX/001r;

.field public A03:J

.field public A04:Ljava/util/Collection;


# virtual methods
.method public final declared-synchronized getDataPoints()Ljava/util/Collection;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZON;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZON;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v4

    iget-wide v2, p0, LX/0ZON;->A03:J

    iget-wide v0, p0, LX/0ZON;->A00:J

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0ZON;->A02:LX/001r;

    invoke-interface {v0}, LX/001r;->getDataPoints()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, LX/0ZON;->A04:Ljava/util/Collection;

    iget-object v0, p0, LX/0ZON;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ZON;->A03:J

    :cond_1
    iget-object v0, p0, LX/0ZON;->A04:Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final shouldCollectMetrics(I)Z
    .locals 1

    iget-object v0, p0, LX/0ZON;->A02:LX/001r;

    invoke-interface {v0, p1}, LX/001r;->shouldCollectMetrics(I)Z

    move-result v0

    return v0
.end method

.method public final synthetic shouldCollectMetrics(ILX/003d;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/001s;->A00(LX/003d;LX/001r;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public final synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RateLimited{"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0ZON;->A02:LX/001r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
