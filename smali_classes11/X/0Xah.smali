.class public final LX/0Xah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)LX/0LQC;
    .locals 17

    move-object/from16 v7, p3

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Xah;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-virtual {v1, v0, v3}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v9

    move-object/from16 v6, p4

    if-eqz v9, :cond_0

    move-object/from16 v0, p2

    invoke-interface {v2, v7, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJh;

    if-nez v5, :cond_1

    sget-object v0, LX/0IN2;->A00:LX/0IN2;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v4, v4, LX/0Xah;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v3, v4

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, "PolicyViolation_DirectThreadStoreImpl"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_2

    if-eqz v9, :cond_2

    invoke-interface {v4, v5, v7}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_2
    invoke-static {v7, v6}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v8, v5

    monitor-enter v2

    if-nez v5, :cond_4

    :try_start_0
    invoke-virtual {v2, v6}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "PolicyViolation_DirectThreadEntry policy violation reported message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    :try_start_1
    move-wide/from16 v0, p6

    invoke-virtual {v8, v0, v1}, LX/0IJh;->A1I(J)V

    invoke-static {v2}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/0L4x;->A0C:LX/0L4x;

    const/4 v13, 0x0

    const/16 v16, 0x0

    new-instance v10, LX/04se;

    move-object v14, v13

    invoke-direct/range {v10 .. v16}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_1
    move/from16 v0, p8

    invoke-static {v10, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 12

    move-object v5, p1

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v2, p1, p2, v1}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8, v2}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v2}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_4

    if-eqz v7, :cond_4

    invoke-static {p2}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v6, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oaU;

    if-nez v4, :cond_0

    sget-object v0, LX/0IN0;->A00:LX/0IN0;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p2, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    if-nez v2, :cond_2

    move-object v3, v0

    :goto_1
    check-cast v3, Ljava/lang/Number;

    if-nez v3, :cond_3

    const-string v0, "timestamp is missing for policy violation reviewed"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Invalid policy violation timestampMs format"

    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-object v3, p0

    move/from16 v11, p8

    invoke-virtual/range {v3 .. v11}, LX/0Xah;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "PolicyViolation_IrisSyncMessageProcessor"

    const-string v0, "threadId/messageId is missing from policy violation reviewed path or operation is not replace"

    invoke-static {v1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
