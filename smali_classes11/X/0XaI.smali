.class public final LX/0XaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    invoke-static {v3, v6, v7, v1}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5, v3}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v3}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v6, v1}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0XaI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5, v2, v3, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    if-nez v1, :cond_2

    sget-object v0, LX/0IN2;->A00:LX/0IN2;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v6, v9, LX/0XaI;->A01:LX/0oaV;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v14, v7, LX/0RYh;->A02:Ljava/lang/String;

    move-object v4, v6

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v15, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v4, "PolicyViolation_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v4, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_3

    if-eqz v8, :cond_3

    invoke-interface {v6, v1, v2}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2, v3}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v5, v1

    monitor-enter v0

    if-nez v1, :cond_5

    :try_start_0
    invoke-virtual {v0, v3}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v7, LX/06dv;->A01:LX/06dv;

    const-string v5, "PolicyViolation_DirectThreadEntry policy violation visibility changed message is missing from thread entry"

    invoke-static {v7, v5}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v5, LX/0Rq0;->A0G:LX/0RB8;

    if-nez v7, :cond_6

    const-wide/16 v10, 0x0

    new-instance v9, LX/0RB8;

    move-wide v12, v10

    invoke-direct/range {v9 .. v14}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_1
    iput-object v9, v5, LX/0Rq0;->A0G:LX/0RB8;

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0IJh;->A10:Z

    goto :goto_2

    :cond_6
    iget-wide v10, v7, LX/0RB8;->A00:J

    iget-wide v12, v7, LX/0RB8;->A01:J

    new-instance v9, LX/0RB8;

    invoke-direct/range {v9 .. v14}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v5

    invoke-static {v0}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v10, LX/0L4x;->A0C:LX/0L4x;

    const/4 v12, 0x0

    new-instance v9, LX/04se;

    move-object v13, v12

    invoke-direct/range {v9 .. v15}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0

    const/4 v9, 0x0

    :goto_4
    move/from16 v0, p8

    invoke-static {v9, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :cond_7
    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    const-string v0, "threadId/messageId is missing from policy violation reviewed path or operation is not replace"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
