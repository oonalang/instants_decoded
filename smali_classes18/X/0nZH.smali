.class public final LX/0nZH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000E;


# instance fields
.field public A00:LX/0n5Z;

.field public A01:LX/000W;


# virtual methods
.method public onDestroy(LX/000W;)V
    .locals 7
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_DESTROY:LX/00lz;
    .end annotation

    iget-object v6, p0, LX/0nZH;->A00:LX/0n5Z;

    iget-object v5, v6, LX/0n5Z;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6, p1}, LX/0n5Z;->A00(LX/0n5Z;LX/000W;)LX/0nZH;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v6, p1}, LX/0n5Z;->A06(LX/000W;)V

    iget-object v3, v6, LX/0n5Z;->A03:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dgE;

    iget-object v0, v6, LX/0n5Z;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0nZH;->A01:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public onStart(LX/000W;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_START:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0nZH;->A00:LX/0n5Z;

    invoke-virtual {v0, p1}, LX/0n5Z;->A05(LX/000W;)V

    return-void
.end method

.method public onStop(LX/000W;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_STOP:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0nZH;->A00:LX/0n5Z;

    invoke-virtual {v0, p1}, LX/0n5Z;->A06(LX/000W;)V

    return-void
.end method
