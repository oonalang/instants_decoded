.class public final LX/0XAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-static {p1, p2, v1, v0}, LX/0263;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p1, v1}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v5, v0

    :goto_1
    check-cast v5, Ljava/lang/Number;

    if-nez v5, :cond_3

    const-string v0, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string v1, "timestamp is missing for policy violation reported"

    invoke-static {v0, v1}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PolicyViolation_IrisSyncMessageProcessor"

    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    const-string v0, "Invalid policy violation timestampMs format"

    invoke-static {v1, v0, v3}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0XAY;->A00:LX/0oaV;

    invoke-interface {v6}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v5, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "PolicyViolation_THREAD_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_4
    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v3, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v3, LX/0bqn;->A15:LX/0RB8;

    if-nez v6, :cond_5

    const-string v11, "UNKNOWN"

    const-wide/16 v9, 0x0

    new-instance v6, LX/0RB8;

    invoke-direct/range {v6 .. v11}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    :goto_3
    iput-object v6, v3, LX/0bqn;->A15:LX/0RB8;

    goto :goto_4

    :cond_5
    iget-wide v9, v6, LX/0RB8;->A01:J

    invoke-virtual {v6}, LX/0RB8;->A00()Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0RB8;

    invoke-direct/range {v6 .. v11}, LX/0RB8;-><init>(JJLjava/lang/String;)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    monitor-exit v3

    invoke-virtual {v0}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    sget-object v0, LX/0L4x;->A0C:LX/0L4x;

    invoke-static {v0, v3, v5}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    move/from16 v1, p8

    invoke-static {v0, v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_2

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_6
    const-string v1, "PolicyViolation_Thread_IrisSyncMessageProcessor"

    const-string v0, "threadId is missing from policy violation reported path or operation is not replace"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
