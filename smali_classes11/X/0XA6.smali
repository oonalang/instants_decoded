.class public final LX/0XA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ngg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;

.field public A02:LX/0Pw4;

.field public A03:LX/0Pw5;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v6, p2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v0, v6, LX/0Xem;

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    move-object v0, v6

    check-cast v0, LX/0Xem;

    if-eqz v0, :cond_1a

    iget-object v4, v0, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v4, LX/0EG6;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0EG6;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/0EG6;->A05:Ljava/util/List;

    if-nez v3, :cond_0

    iget-object v0, v4, LX/0EG6;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0EG6;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v5

    return-object v5

    :cond_0
    move-object/from16 v0, v22

    iget-object v8, v0, LX/0MQQ;->A02:LX/10AB;

    iget-object v2, v4, LX/0EG6;->A04:Ljava/lang/String;

    invoke-static {v2, v6, v8}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0EG6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1, v6, v8}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v8

    const/4 v0, 0x1

    if-ne v8, v0, :cond_2

    :cond_1
    sget-object v5, LX/0IMx;->A00:LX/0IMx;

    return-object v5

    :cond_2
    move-object/from16 v8, p0

    if-eqz v3, :cond_6

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0MQQ;->A01:LX/10AB;

    invoke-static {v2, v6, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v5, LX/0IN0;->A00:LX/0IN0;

    return-object v5

    :cond_3
    :try_start_0
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/05oj;->A04:LX/001J;

    iget-object v0, v8, LX/0XA6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v0, v10}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0, v7}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "Missing participant profile"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0XA6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v10, v9, v11}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid participant profile"

    const-string v1, "participants_added"

    new-instance v0, LX/0INK;

    invoke-direct {v0, v3, v1, v2}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    move-object v13, v5

    move-object v11, v5

    :cond_7
    move/from16 v21, p3

    if-eqz v1, :cond_8

    iget-object v9, v8, LX/0XA6;->A03:LX/0Pw5;

    move/from16 v0, v21

    invoke-virtual {v9, v5, v1, v0}, LX/0Pw5;->A00(Ljava/lang/Long;Ljava/lang/String;Z)LX/0INd;

    :cond_8
    if-eqz v11, :cond_16

    iget-object v9, v8, LX/0XA6;->A01:LX/0oaV;

    if-eqz v13, :cond_14

    invoke-interface {v13}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    iget-object v0, v4, LX/0EG6;->A00:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9

    :try_start_1
    invoke-virtual {v9, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v10, v0, LX/0Ru0;->A09:LX/0Wjn;

    invoke-virtual {v10}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v19

    invoke-static {v10, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iget-object v13, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v10, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v13, v0, v11}, LX/025N;->A1H(Lcom/instagram/common/session/UserSession;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v13, v11}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-static {v13}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    invoke-static/range {v16 .. v16}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    iget-object v0, v12, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14, v11}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_c
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    iget-object v0, v12, LX/0bqn;->A2F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nNK;

    invoke-virtual {v11}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nNK;

    if-eqz v0, :cond_d

    move-object v11, v0

    :cond_d
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v17

    invoke-static {v0, v13, v14, v11}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_7

    :cond_f
    invoke-static {v14, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/0bqn;->A2F:Ljava/util/List;

    iget-object v0, v12, LX/0bqn;->A2B:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0nNK;

    invoke-virtual {v0}, LX/0nNK;->getId()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v11, v13, v14, v0}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_8

    :cond_10
    move-object v14, v5

    :cond_11
    iput-object v14, v12, LX/0bqn;->A2B:Ljava/util/List;

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v12, LX/0bqn;->A2x:Z

    :cond_12
    iput-object v5, v10, LX/0Wjn;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v12}, LX/0bqn;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v12

    invoke-static {v10, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/0Wjn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v10}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    sget-object v12, LX/0L4x;->A0J:LX/0L4x;

    new-instance v11, LX/04se;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v17, v7

    invoke-direct/range {v11 .. v17}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    move/from16 v0, v21

    invoke-static {v11, v9, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/04se;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    invoke-virtual {v10}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v19

    if-eq v11, v0, :cond_13

    iget-object v0, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05:LX/06hi;

    invoke-virtual {v10}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    sget-object v11, LX/0L4x;->A0F:LX/0L4x;

    new-instance v10, LX/04se;

    move-object v13, v5

    move/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, LX/06hi;->A00(LX/06hy;)V

    :cond_13
    invoke-virtual {v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0r()V

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_9
    monitor-exit v9

    :cond_16
    iget-object v4, v4, LX/0EG6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_17

    iget-object v7, v8, LX/0XA6;->A02:LX/0Pw4;

    iget-object v0, v8, LX/0XA6;->A04:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    move-object/from16 v9, v22

    move-object v10, v6

    move-object v11, v2

    move-object v12, v4

    move-object v13, v0

    move/from16 v14, v21

    invoke-virtual/range {v7 .. v14}, LX/0Pw4;->A01(LX/0oaU;LX/0MQQ;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0LQC;

    move-result-object v5

    instance-of v0, v5, LX/0INd;

    if-nez v0, :cond_17

    return-object v5

    :cond_17
    if-eqz v1, :cond_19

    if-nez v3, :cond_18

    if-nez v4, :cond_18

    new-instance v0, LX/0IZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0IZv;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    new-instance v5, LX/0INd;

    invoke-direct {v5, v0}, LX/0INd;-><init>(LX/0RTj;)V

    return-object v5

    :cond_18
    new-instance v0, LX/0Zqv;

    invoke-direct {v0, v1, v2}, LX/0Zqv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_19
    new-instance v0, LX/0IZx;

    invoke-direct {v0, v2}, LX/0IZx;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    sget-object v5, LX/0INu;->A00:LX/0INu;

    return-object v5
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
