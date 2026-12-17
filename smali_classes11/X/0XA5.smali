.class public final LX/0XA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:LX/0oaV;

.field public A01:LX/0Pw4;

.field public A02:LX/0NFO;

.field public A03:LX/0Pw5;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 20

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v4, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    instance-of v0, v4, LX/0Xem;

    if-eqz v0, :cond_1c

    move-object v0, v4

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v2, LX/0EG5;

    if-eqz v0, :cond_1c

    check-cast v2, LX/0EG5;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/0EG5;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v9, p0

    move/from16 v3, p3

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/0EG5;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    :try_start_0
    invoke-static {v6}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "thread_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v12, v5, LX/0MQQ;->A02:LX/10AB;

    iget-object v7, v2, LX/0EG5;->A05:Ljava/lang/String;

    invoke-static {v7, v4, v12}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    invoke-static {v8, v4, v12}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_1
    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    :catch_0
    if-nez v1, :cond_1d

    :cond_2
    iget-object v0, v5, LX/0MQQ;->A01:LX/10AB;

    iget-object v6, v2, LX/0EG5;->A05:Ljava/lang/String;

    invoke-static {v6, v4, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v11

    if-nez v11, :cond_3

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_3
    iget-object v8, v2, LX/0EG5;->A04:Ljava/lang/String;

    if-eqz v8, :cond_4

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v8}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    iget-object v8, v9, LX/0XA5;->A00:LX/0oaV;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v1, v2, LX/0EG5;->A02:Ljava/lang/String;

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v8

    :try_start_2
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-eqz v7, :cond_11

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v13, v7, LX/0Ru0;->A09:LX/0Wjn;

    iget-object v12, v13, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v12, LX/0bqn;->A2F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    check-cast v15, LX/0nNK;

    const/16 v19, 0x1

    if-eqz v15, :cond_b

    iget-object v0, v12, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v14}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    move-object/from16 v15, v17

    goto :goto_0

    :cond_7
    iput-object v14, v12, LX/0bqn;->A2F:Ljava/util/List;

    iget-object v0, v12, LX/0bqn;->A2B:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1, v14}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_9
    invoke-static {v15, v14}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0bqn;->A2B:Ljava/util/List;

    iget-object v0, v12, LX/0bqn;->A28:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v17

    iput-object v0, v13, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v12}, LX/0bqn;->A01()V

    const/16 v18, 0x1

    goto :goto_3

    :cond_b
    const/16 v18, 0x0

    :goto_3
    iget-object v0, v12, LX/0bqn;->A26:Ljava/util/List;

    move-object/from16 v17, v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LX/0NOc;

    iget-object v0, v15, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v15, LX/0NOc;->A01:Ljava/lang/String;

    invoke-static {v0, v14, v1, v11}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOc;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0NOc;->A01:Ljava/lang/String;

    new-instance v0, LX/0Ps8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0Ps8;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v0, LX/0Ps8;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v14}, LX/0bqn;->A02(Ljava/util/List;)V

    goto :goto_6

    :cond_f
    move/from16 v19, v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    monitor-exit v12

    if-nez v19, :cond_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v7

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_10
    :try_start_7
    invoke-virtual {v13}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A0J:LX/0L4x;

    invoke-static {v0, v1, v10}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    invoke-static {v0, v8, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_11
    :goto_7
    monitor-exit v8

    invoke-static {v6}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v1

    goto :goto_9

    :catch_1
    :goto_8
    move-object v1, v7

    :cond_12
    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0XA5;->A02:LX/0NFO;

    invoke-virtual {v0, v6, v8, v3}, LX/0NFO;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0INt;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0INd;

    if-eqz v0, :cond_1d

    iget-object v2, v2, LX/0EG5;->A01:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-object v1, v9, LX/0XA5;->A01:LX/0Pw4;

    iget-object v0, v9, LX/0XA5;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    move-object v10, v4

    move-object v11, v6

    move-object v12, v2

    move-object v13, v0

    move v14, v3

    move-object v7, v1

    move-object v9, v5

    invoke-virtual/range {v7 .. v14}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v1

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/0INd;

    if-nez v0, :cond_13

    return-object v1

    :catchall_0
    :try_start_9
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_13
    invoke-static {v6}, LX/0RTj;->A01(Ljava/lang/String;)LX/0INd;

    move-result-object v1

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :cond_14
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-nez v11, :cond_15

    iget-object v0, v9, LX/0XA5;->A03:LX/0Pw5;

    invoke-virtual {v0, v1, v7, v3}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v0, v9, LX/0XA5;->A02:LX/0NFO;

    invoke-virtual {v0, v8, v6, v3}, LX/0NFO;->A00(Ljava/lang/String;Ljava/lang/String;Z)LX/0INt;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0EG5;->A01:Ljava/lang/String;

    if-eqz v6, :cond_16

    iget-object v2, v9, LX/0XA5;->A01:LX/0Pw4;

    iget-object v0, v9, LX/0XA5;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v19, v3

    move-object v12, v2

    move-object v14, v5

    invoke-virtual/range {v12 .. v19}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0INd;

    if-nez v0, :cond_17

    move-object v1, v2

    :cond_18
    check-cast v1, LX/0LQC;

    if-nez v1, :cond_1d

    if-nez v11, :cond_19

    new-instance v0, LX/0Zqv;

    invoke-direct {v0, v7, v8}, LX/0Zqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v1, LX/0INd;

    invoke-direct {v1, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v1

    :cond_19
    new-instance v0, LX/0IZx;

    invoke-direct {v0, v7}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v2, v2, LX/0EG5;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0MQQ;->A02:LX/10AB;

    invoke-static {v2, v4, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0IMx;->A00:LX/0IMx;

    return-object v1

    :cond_1b
    iget-object v1, v9, LX/0XA5;->A03:LX/0Pw5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v3}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    move-result-object v1

    return-object v1

    :cond_1c
    sget-object v1, LX/0INu;->A00:LX/0INu;

    :cond_1d
    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
