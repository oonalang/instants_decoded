.class public final LX/0XaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 8

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v2, LX/0H5M;->A00:LX/0H5M;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0XaC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DOb;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0XaC;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v4, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-eqz v2, :cond_1

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v5, v1, LX/0bqn;->A16:LX/0DOb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    monitor-enter v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v5, v1, LX/0bqn;->A16:LX/0DOb;

    iget-object v0, v1, LX/0bqn;->A0r:LX/0NPw;

    invoke-virtual {v0, v5}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    :try_start_8
    move-exception v0

    monitor-exit v1

    :goto_0
    throw v0

    :goto_1
    monitor-exit v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v3, v6}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v4, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v7}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid disappearingModeMetadata payload"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
