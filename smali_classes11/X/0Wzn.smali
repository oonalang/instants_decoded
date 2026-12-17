.class public final LX/0Wzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 7

    invoke-static {p2, p1}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v1, LX/0EFQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0EFQ;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0MQQ;->A01:LX/10AB;

    iget-object v6, v1, LX/0EFQ;->A01:Ljava/lang/String;

    invoke-static {v6, p2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Wzn;->A00:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-boolean v3, v1, LX/0EFQ;->A02:Z

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/0bqn;->A33:LX/0NPw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    sget-object v1, LX/0L4x;->A0I:LX/0L4x;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(LX/0L4x;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    invoke-static {v6}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
