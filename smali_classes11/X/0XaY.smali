.class public final LX/0XaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 6

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0GSx;->A00:LX/0GSx;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0XaY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDh;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0PDh;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0XaY;->A01:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v4, v1, LX/0bqn;->A1m:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz p8, :cond_2

    invoke-static {v3, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v3

    invoke-static {v5}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_3
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
