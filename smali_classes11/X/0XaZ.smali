.class public final LX/0XaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 25

    move-object/from16 v11, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    invoke-static {v1, v11, v9, v3}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5, v1}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_18

    if-eqz v1, :cond_18

    invoke-static {v9}, LX/0RYh;->A02(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v11, v3}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v5, LX/0IN0;->A00:LX/0IN0;

    :cond_0
    return-object v5

    :cond_1
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0XaZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v10}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v17

    const-string v8, "No cached message to update"

    const-string v7, "UpdateMessageMediaMisinifoDeltaProcessor"

    const/4 v6, 0x0

    if-eqz v17, :cond_2

    invoke-interface {v5, v2, v1, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IJh;

    if-nez v0, :cond_3

    sget-object v5, LX/0IN2;->A00:LX/0IN2;

    return-object v5

    :cond_2
    iget-object v5, v3, LX/0XaZ;->A01:LX/0oaV;

    invoke-interface {v10}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v0, v6

    :cond_3
    invoke-interface {v10}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v10

    :try_start_0
    sget-object v8, LX/0GzK;->A00:LX/0GzK;

    sget-object v7, LX/05oj;->A04:LX/001J;

    iget-object v5, v9, LX/0RYh;->A02:Ljava/lang/String;

    invoke-static {v8, v4, v7, v5}, LX/0258;->A0e(LX/0Fdj;Lcom/instagram/common/session/UserSession;LX/001J;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v7, LX/0PZq;

    iget-object v8, v7, LX/0PZq;->A01:LX/0L9j;

    if-eqz v8, :cond_15

    sget-object v5, LX/0OZv;->$redex_init_class:LX/0OZv;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v5, 0x2

    if-eq v8, v5, :cond_12

    const/4 v5, 0x3

    if-eq v8, v5, :cond_d

    const/16 v5, 0x6e

    if-ne v8, v5, :cond_15

    iget-object v8, v3, LX/0XaZ;->A01:LX/0oaV;

    iget-object v15, v7, LX/0PZq;->A03:Ljava/util/List;

    iget-object v12, v7, LX/0PZq;->A02:Ljava/util/List;

    check-cast v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v8, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {}, LX/0255;->A1E()V

    :goto_0
    invoke-static {v2, v1}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v5

    goto/16 :goto_b

    :cond_4
    move-object v10, v0

    monitor-enter v7

    if-nez v0, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Message is missing from thread entry"

    invoke-static {v6, v5}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v7

    goto :goto_0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :try_start_3
    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_c

    const/4 v14, 0x0

    sget-object v16, LX/0Op0;->A00:Ljava/lang/Object;

    monitor-enter v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v13, v14}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v11

    if-eqz v15, :cond_6

    invoke-static {v15, v14}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v9, v9, LX/0RBg;->A0z:Ljava/lang/Integer;

    :goto_1
    iput-object v9, v11, LX/0RBg;->A0z:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    move-object v9, v6

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v6

    goto :goto_4

    :goto_3
    invoke-static {v15, v14}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_7

    iget-object v9, v9, LX/0RBg;->A1i:Ljava/lang/String;

    :goto_4
    iput-object v9, v11, LX/0RBg;->A1i:Ljava/lang/String;

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v6

    goto :goto_6

    :goto_5
    invoke-static {v15, v14}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v9, v9, LX/0RBg;->A10:Ljava/lang/Integer;

    :goto_6
    iput-object v9, v11, LX/0RBg;->A10:Ljava/lang/Integer;

    if-eqz v15, :cond_9

    invoke-static {v15, v14}, LX/0255;->A0Z(Ljava/util/List;I)LX/0RBg;

    move-result-object v9

    if-eqz v9, :cond_9

    iget-object v5, v9, LX/0RBg;->A1h:Ljava/lang/String;

    :cond_9
    iput-object v5, v11, LX/0RBg;->A1h:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :try_start_5
    monitor-exit v16

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    monitor-enter v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iput-object v5, v10, LX/0IJh;->A0v:Ljava/util/List;

    const/4 v5, 0x1

    iput-boolean v5, v10, LX/0IJh;->A10:Z

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_b
    :try_start_7
    monitor-exit v16

    goto :goto_8

    :goto_7
    monitor-exit v10

    invoke-virtual {v10, v12}, LX/0IJh;->A1i(Ljava/util/List;)V

    :cond_c
    :goto_8
    invoke-static {v7}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v10, LX/0L4x;->A0B:LX/0L4x;

    const/4 v15, 0x0

    new-instance v5, LX/04se;

    move-object v9, v5

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v9 .. v15}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    monitor-exit v7

    invoke-static {v5, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto/16 :goto_0

    :cond_d
    iget-object v9, v3, LX/0XaZ;->A01:LX/0oaV;

    iget-object v5, v7, LX/0PZq;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v6

    :cond_e
    iget-object v13, v7, LX/0PZq;->A02:Ljava/util/List;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-static {v10}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v8

    if-nez v8, :cond_f

    invoke-static {}, LX/0255;->A1E()V

    goto :goto_9

    :cond_f
    move-object v12, v0

    monitor-enter v8

    const/4 v10, 0x0

    if-nez v0, :cond_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v8, v1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Message is missing from thread entry"

    invoke-static {v6, v5}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v8

    goto :goto_9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_10
    :try_start_c
    iget-object v11, v12, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_11

    const/16 v7, 0x19

    new-instance v5, LX/0Suk;

    invoke-direct {v5, v7, v6, v11}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v5, v10}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v12, v13}, LX/0IJh;->A1i(Ljava/util/List;)V

    :cond_11
    invoke-static {v8}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    sget-object v19, LX/0L4x;->A0B:LX/0L4x;

    const/16 v21, 0x0

    new-instance v5, LX/04se;

    move-object/from16 v22, v21

    move/from16 v24, v10

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v8

    invoke-static {v5, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_9
    :try_start_e
    monitor-exit v9

    invoke-static {v2, v1}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v5

    goto :goto_b

    :cond_12
    iget-object v9, v3, LX/0XaZ;->A01:LX/0oaV;

    iget-object v8, v7, LX/0PZq;->A02:Ljava/util/List;

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v10}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v7

    if-nez v7, :cond_13

    invoke-static {}, LX/0255;->A1E()V

    :goto_a
    invoke-static {v2, v1}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v5

    goto :goto_b

    :cond_13
    move-object v5, v0

    monitor-enter v7

    if-nez v0, :cond_14
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :try_start_f
    invoke-virtual {v7, v1}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v5

    if-nez v5, :cond_14

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "Message is missing from thread entry"

    invoke-static {v6, v5}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit v7

    goto :goto_a
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    :cond_14
    :try_start_11
    invoke-virtual {v5, v8}, LX/0IJh;->A1i(Ljava/util/List;)V

    invoke-static {v7}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v11, LX/0L4x;->A0B:LX/0L4x;

    const/16 v16, 0x0

    new-instance v5, LX/04se;

    move-object v10, v5

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v10 .. v16}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    monitor-exit v7

    invoke-static {v5, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_a

    :cond_15
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v5

    :goto_b
    if-eqz v0, :cond_0

    if-eqz v17, :cond_0

    goto :goto_e
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    :catchall_0
    move-exception v0

    :try_start_13
    monitor-exit v10

    goto :goto_c
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catchall_1
    :try_start_14
    move-exception v0

    monitor-exit v16

    :goto_c
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v7

    goto :goto_d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_16
    monitor-exit v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_18
    monitor-exit v9

    goto :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_19
    monitor-exit v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_d
    :try_start_1a
    throw v0

    :goto_e
    iget-object v1, v3, LX/0XaZ;->A01:LX/0oaV;

    invoke-interface {v1, v0, v2}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    return-object v5
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    :catch_0
    move-exception v5

    invoke-static {v4}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v4

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v1

    const-string v0, "error_message:"

    const-string v2, "Invalid MessageMediaMisinfo format"

    invoke-virtual {v1, v0, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, LX/00hU;->A00()V

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0INe;

    invoke-direct {v0, v5, v1, v2}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    new-instance v5, LX/0INJ;

    invoke-direct {v5, v7, v8}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_17
    sget-object v5, LX/0INu;->A00:LX/0INu;

    return-object v5

    :cond_18
    iget-object v1, v9, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "Invalid operation: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UpdateMessageMediaMisinifoDeltaProcessor"

    invoke-static {v1, v0}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v5

    return-object v5
.end method
