.class public final LX/0R9B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mrl;


# virtual methods
.method public final A00(LX/0HTI;)LX/0mse;
    .locals 1

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    invoke-virtual {v0, p1}, LX/0QQ0;->A00(LX/0OO7;)LX/0mrk;

    move-result-object v0

    check-cast v0, LX/0mse;

    return-object v0
.end method

.method public final A01(LX/0HTe;)LX/0msl;
    .locals 1

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    invoke-virtual {v0, p1}, LX/0QQ0;->A00(LX/0OO7;)LX/0mrk;

    move-result-object v0

    check-cast v0, LX/0msl;

    return-object v0
.end method

.method public final A02(LX/0HTh;)LX/0mtf;
    .locals 1

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    invoke-virtual {v0, p1}, LX/0QQ0;->A00(LX/0OO7;)LX/0mrk;

    move-result-object v0

    check-cast v0, LX/0mtf;

    return-object v0
.end method

.method public final A03(LX/0HTh;)LX/0mtf;
    .locals 1

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    invoke-static {v0}, LX/0a4Q;->A02(LX/0a4Q;)V

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mrk;

    check-cast v0, LX/0mtf;

    return-object v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->disconnect()V

    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v2, LX/0a4Q;

    monitor-enter v2

    :try_start_0
    iget v1, v2, LX/0a4Q;->A07:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, v2, LX/0a4Q;->A07:I

    iget-object v0, v2, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "Cannot pause in a disconnected state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 3

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget v0, v0, LX/0a4Q;->A07:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    iget-object v1, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v1, LX/0a4Q;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0a4Q;->A07:I

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->resume()V

    const/4 v0, 0x3

    iput v0, v1, LX/0a4Q;->A07:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :cond_2
    const-string v0, "Cannot resume in a disconnected state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(LX/0Vnd;)V
    .locals 2

    iget-object v0, p0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0R9B;->A00:LX/0mrl;

    check-cast v1, LX/0a4Q;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/0a4Q;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v1, LX/0a4Q;->A00:LX/0Vnd;

    invoke-static {p1, v1}, LX/0a4Q;->A01(LX/0Vnd;LX/0a4Q;)V

    iget-object v0, v1, LX/0a4Q;->A01:LX/0HTB;

    invoke-virtual {v0}, LX/0Zoi;->Fp1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const-string v0, "Cannot reconfigure in a disconnected state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
