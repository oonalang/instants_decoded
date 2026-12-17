.class public final LX/0XAz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static {p1, p2, v1, v0}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p1, v1}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0XAz;->A00:LX/0oaV;

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v12, p2, LX/0RYh;->A02:Ljava/lang/String;

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v5, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "PolicyViolation_THREAD_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_1
    monitor-enter v2

    :try_start_0
    iget-object v6, v2, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v1, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/0bqn;->A15:LX/0RB8;

    if-nez v0, :cond_2

    const-wide/16 v8, 0x0

    new-instance v7, LX/0RB8;

    move-wide v10, v8

    invoke-direct/range {v7 .. v12}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_1
    iput-object v7, v1, LX/0bqn;->A15:LX/0RB8;

    goto :goto_2

    :cond_2
    iget-wide v8, v0, LX/0RB8;->A00:J

    iget-wide v10, v0, LX/0RB8;->A01:J

    new-instance v7, LX/0RB8;

    invoke-direct/range {v7 .. v12}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    monitor-exit v1

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0C:LX/0L4x;

    invoke-static {v0, v1, v5}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    move/from16 v1, p8

    invoke-static {v0, v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_3
    const-string v1, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string v0, "threadId is missing from policy violation reported path or operation is not replace"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
