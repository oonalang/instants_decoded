.class public final LX/08bL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gu;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public volatile A04:J

.field public volatile A05:Z

.field public volatile A06:Z


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08bL;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/04Uv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/04Uv;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/04Uv;->A02:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/042l;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/042l;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01()V
    .locals 7

    iget-object v5, p0, LX/08bL;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/08bL;->A06:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/08bL;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04Uv;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/08bL;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/08bL;->A04:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, LX/08bL;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08bL;->A06:Z

    sget-object v0, LX/0Bbl;->A00:LX/0Bbl;

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    const/4 v2, 0x0

    const v0, 0x675b0602

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    new-instance v0, LX/0GaL;

    invoke-direct {v0, p0, v2, v3}, LX/0GaL;-><init>(LX/08bL;LX/07nn;Z)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_1
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
