.class public final LX/0XAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p1

    invoke-static {v2, v3, v1, v0}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2, v1}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, LX/0GVo;->A00:LX/0GVo;

    iget-object v0, v3, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CJ3;

    if-eqz v6, :cond_4

    iget-object v9, p0, LX/0XAI;->A00:LX/0oaV;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v13, 0x0

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v11

    if-eqz v11, :cond_3

    iget v3, v6, LX/0CJ3;->A00:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    iget-object v0, v11, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/0bqn;->A13:LX/0NPw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v1, v6, LX/0CJ3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iput-object v1, v0, LX/0bqn;->A1l:Ljava/lang/String;

    :cond_2
    iget-object v8, v11, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v8}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-virtual {v8}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v7

    sget-object v6, LX/0L3m;->A05:LX/0L3m;

    const/4 v10, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(LX/0L3m;LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0DK4;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v3, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v8}, LX/0Wjn;->Dy5()Z

    move-result v2

    invoke-virtual {v8}, LX/0Wjn;->Bx7()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GeQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GeQ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v2, v1, LX/0GeQ;->A02:Z

    iput-object v0, v1, LX/0GeQ;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_3
    invoke-static {v4}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid GroupInviteLink data format"

    const-string v1, "invalid_thread_group_invite_link_format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v3, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
