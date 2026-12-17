.class public final LX/0XaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 9

    invoke-static {p1, p2, p5, p4}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p2, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v2, LX/0Gt3;->A00:LX/0Gt3;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0XaE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v4}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PEb;

    if-eqz v8, :cond_3

    iget-object v6, p0, LX/0XaE;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v4, 0x0

    invoke-virtual {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v3

    if-eqz v3, :cond_2

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v3, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v2, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v1, :cond_1

    iget-boolean v0, v8, LX/0PEb;->A00:Z

    iput-boolean v0, v1, LX/0Qp1;->A0O:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :goto_0
    monitor-exit v3

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v5, v4}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v6, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;)V

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/0HJK;

    invoke-virtual {v0, v1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v7}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid channel hide setting payload"

    invoke-static {v2, v1, v0}, LX/0INt;->A00(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)LX/0INe;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
