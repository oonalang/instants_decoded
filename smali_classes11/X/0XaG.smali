.class public final LX/0XaG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 10

    invoke-static {p4, p1, p2, p5}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8, p4}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "direct_v2_user_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v4, :cond_b

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    iget-object v0, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v6, "add"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, p1, p5}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_0
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, p0, LX/0XaG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v7}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v9

    const-string v2, "No cached message to update"

    const-string v5, "MediaLikeDeltaProcessor"

    if-eqz v9, :cond_1

    invoke-interface {v8, v4, v3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IJh;

    if-nez v8, :cond_2

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0XaG;->A01:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_2
    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v2

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0GQx;->A00:LX/0GQx;

    invoke-static {v0, p2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6L;

    iget-object v7, v0, LX/0D6L;->A01:Ljava/util/List;

    if-nez v7, :cond_3

    const-string v0, "Null favIconsUrl"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v5, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    iget-object v6, p0, LX/0XaG;->A01:LX/0oaV;

    move-object v5, v6

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/0255;->A1E()V

    :goto_0
    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    invoke-interface {v6, v8, v4}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {v4, v3}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v1

    return-object v1

    :cond_5
    move-object v1, v8

    monitor-enter v2

    if-nez v8, :cond_6

    :try_start_0
    invoke-virtual {v2, v3}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    goto :goto_1

    :cond_6
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/0IJh;->A0v:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0IJh;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBg;

    iput-object v7, v0, LX/0RBg;->A27:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v1

    invoke-static {v2, v1}, LX/0Wjn;->A01(LX/0Ru0;Ljava/lang/Object;)LX/04se;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    invoke-static {v0, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_8
    const-string v0, "Invalid operation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid operation"

    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v1

    return-object v1

    :cond_9
    new-instance v1, LX/0INJ;

    invoke-direct {v1, v5, v2}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1

    :cond_b
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1
.end method
