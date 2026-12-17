.class public final LX/0XA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0oaV;

.field public A01:LX/0Pw5;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    invoke-static {v2, v4, v9}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    instance-of v0, v2, LX/0Xem;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v6, LX/0EG7;

    if-eqz v0, :cond_14

    check-cast v6, LX/0EG7;

    if-eqz v6, :cond_14

    iget-object v0, v9, LX/0MQQ;->A01:LX/10AB;

    iget-object v3, v6, LX/0EG7;->A05:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v7

    if-nez v7, :cond_0

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_0
    iget-object v5, v6, LX/0EG7;->A04:Ljava/lang/String;

    move-object/from16 v8, p0

    move/from16 v17, p3

    if-eqz v5, :cond_5

    iget-object v0, v9, LX/0MQQ;->A02:LX/10AB;

    invoke-static {v5, v2, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    return-object v1

    :cond_1
    iget-object v2, v8, LX/0XA1;->A01:LX/0Pw5;

    move/from16 v0, v17

    invoke-virtual {v2, v1, v5, v0}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    move-result-object v0

    iget-object v2, v0, LX/0INd;->A00:LX/0RTj;

    instance-of v0, v2, LX/0IZv;

    if-eqz v0, :cond_3

    check-cast v2, LX/0IZv;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0IZv;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Read-only removal did not return ThreadDelete for "

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unexpected_thread_folder_read_only_result"

    goto/16 :goto_5

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :cond_5
    iget-object v5, v8, LX/0XA1;->A00:LX/0oaV;

    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    iget-object v7, v6, LX/0EG7;->A01:LX/0KWW;

    iget v2, v6, LX/0EG7;->A00:I

    const/16 v0, 0xc

    if-ne v2, v0, :cond_6

    iget-object v0, v8, LX/0XA1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_7

    :cond_6
    move/from16 v16, v2

    :cond_7
    iget-object v0, v6, LX/0EG7;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5

    :try_start_0
    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v2

    const/4 v6, 0x0

    if-nez v2, :cond_8

    const-string v2, "Null thread entry"

    const-string v0, "Entry should exist before realtime thread folder update."

    invoke-static {v2, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    iget-object v6, v2, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v6}, LX/0Wjn;->DIg()LX/0KWW;

    move-result-object v8

    move/from16 v0, v16

    invoke-static {v5, v2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0Ru0;I)V

    invoke-static {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v13, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:LX/0RnC;

    invoke-virtual {v13, v10}, LX/0RnC;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    move-object/from16 v18, v0

    invoke-virtual {v0, v6, v4, v4, v11}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v14, v6, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v7, v14, LX/0bqn;->A1L:LX/0KWW;

    sget-object v12, LX/0KWW;->A07:LX/0KWW;

    const/4 v9, 0x0

    if-eq v7, v12, :cond_9

    sget-object v15, LX/0KWW;->A08:LX/0KWW;

    const/4 v0, 0x0

    if-ne v7, v15, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v14, LX/0bqn;->A2z:Z

    sget-object v0, LX/0KWW;->A08:LX/0KWW;

    if-ne v7, v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    iput-boolean v9, v14, LX/0bqn;->A30:Z

    iget-object v9, v14, LX/0bqn;->A12:LX/0NPw;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0bqn;->A0p:LX/0NPw;

    move-object/from16 v0, v19

    invoke-virtual {v9, v0}, LX/0NPw;->A02(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v14

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v9, v4}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v2

    invoke-static {v8, v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W(LX/0KWW;LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v14, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v11}, LX/0Re4;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0L3m;->A06:LX/0L3m;

    :goto_1
    invoke-virtual {v13, v0, v7, v2, v10}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_2

    :cond_c
    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    goto :goto_1

    :goto_2
    if-ne v7, v12, :cond_d

    invoke-static {v14, v4}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0L3m;->A0C:LX/0L3m;

    invoke-virtual {v13, v0, v7, v2, v10}, LX/0RnC;->A0D(LX/0L3m;LX/0KWW;LX/0Ru0;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_d
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-eq v7, v0, :cond_e

    sget-object v0, LX/0KWW;->A04:LX/0KWW;

    if-ne v7, v0, :cond_f

    :cond_e
    invoke-static {v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_f
    move-object/from16 v0, v18

    invoke-virtual {v0, v6, v11, v11, v11}, LX/0RQA;->A0O(LX/0Jjm;ZZZ)V

    if-ne v8, v12, :cond_10

    if-eq v7, v12, :cond_10

    iget-object v4, v10, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_10

    sget-object v2, LX/0UcR;->A0F:LX/0RJb;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, LX/0UcR;->A05(Ljava/lang/String;)V

    :cond_10
    invoke-static {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    if-eqz p3, :cond_11

    filled-new-array {v8, v7}, [LX/0KWW;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KWW;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0RQA;

    invoke-virtual {v0, v2}, LX/0RQA;->A0P(LX/0KWW;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_11
    :goto_4
    monitor-exit v5

    if-nez v6, :cond_12

    const-string v0, "Thread folder target "

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " disappeared before update"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "missing_thread_folder_target"

    :goto_5
    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v1

    return-object v1

    :cond_12
    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0IZv;->A00:Ljava/lang/String;

    new-instance v0, LX/0Zqv;

    invoke-direct {v0, v1, v3}, LX/0Zqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_13
    new-instance v0, LX/0IZx;

    invoke-direct {v0, v3}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_14
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
