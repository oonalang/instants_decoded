.class public final LX/0NNF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Uci;

.field public A01:LX/0UcM;

.field public A02:LX/14dz;


# virtual methods
.method public final A00()LX/0RPm;
    .locals 6

    iget-object v1, p0, LX/0NNF;->A01:LX/0UcM;

    iget-object v0, v1, LX/0UcM;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/0UcM;->A04:LX/0RPm;

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/0NNF;->A02:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LUp;

    const-wide/16 v0, 0x1388

    invoke-virtual {v5, v2, v4, v0, v1}, LX/0RPm;->A0D(LX/0LUp;Ljava/util/concurrent/TimeUnit;J)LX/0RPm;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LUp;

    invoke-virtual {v1, v0}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, v1, LX/0UcM;->A03:LX/0HJU;

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)LX/0BJt;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NNF;->A01:LX/0UcM;

    iget-object v1, v0, LX/0UcM;->A09:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v0, LX/0UcM;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
