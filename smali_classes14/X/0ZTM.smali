.class public final LX/0ZTM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moH;
.implements LX/0mgx;


# instance fields
.field public A00:LX/0TEV;

.field public A01:LX/0mrl;


# virtual methods
.method public final ATz(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget v0, v0, LX/0a4Q;->A07:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BPX(LX/0HTb;)LX/0msf;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0, p1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BPY(LX/0RU1;)LX/0mB0;
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0, p1}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    return-object v0
.end method

.method public final BQJ(LX/0RSf;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final BQK(LX/0VIJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0, p1}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0}, LX/0moH;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Dsx(LX/0HTb;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0, p1}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    return v0
.end method

.method public final Dsy(LX/0RU1;)Z
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0, p1}, LX/0moH;->Dsy(LX/0RU1;)Z

    move-result v0

    return v0
.end method

.method public final G7F(LX/0RSf;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ZTM;->A00:LX/0TEV;

    iget-object v0, v0, LX/0TEV;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->release()V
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
    iget-object v0, p0, LX/0ZTM;->A01:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->disconnect()V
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
    iget-object v3, p0, LX/0ZTM;->A01:LX/0mrl;

    iget-object v0, p0, LX/0ZTM;->A00:LX/0TEV;

    new-instance v2, LX/0Vnd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v2, LX/0Vnd;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/0TEV;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2}, LX/0mrl;->Acr(LX/0Vnd;)V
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
