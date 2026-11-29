.class public final LX/0RJt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14Yk;
.implements LX/14zn;


# instance fields
.field public A00:LX/0NHp;

.field public A01:LX/0cax;


# virtual methods
.method public final ATJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    check-cast v0, LX/0RUn;

    iget v0, v0, LX/0RUn;->A07:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bih(LX/0EEE;)LX/0cbm;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0, p1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Bii(LX/0LH6;)LX/0alp;
    .locals 1

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0, p1}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    return-object v0
.end method

.method public final BjU(LX/0di8;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BjV(LX/0ONt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0, p1}, LX/14Yk;->BjV(LX/0ONt;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BlC()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0}, LX/14Yk;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E8M(LX/0EEE;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0, p1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    return v0
.end method

.method public final E8N(LX/0LH6;)Z
    .locals 1

    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0, p1}, LX/14Yk;->E8N(LX/0LH6;)Z

    move-result v0

    return v0
.end method

.method public final GLf(LX/0di8;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0RJt;->A00:LX/0NHp;

    iget-object v0, v0, LX/0NHp;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0}, LX/0cax;->release()V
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

.method public final declared-synchronized pause()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RJt;->A01:LX/0cax;

    invoke-interface {v0}, LX/0cax;->disconnect()V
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

.method public final declared-synchronized resume()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0RJt;->A01:LX/0cax;

    iget-object v0, p0, LX/0RJt;->A00:LX/0NHp;

    new-instance v2, LX/0PEN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0PEN;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0NHp;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/0cax;->Abv(LX/0PEN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
