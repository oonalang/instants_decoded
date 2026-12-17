.class public final LX/0Xa9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 29

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v1, v6, v9, v2}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4, v1}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_11

    if-eqz v11, :cond_11

    const-string v8, "add"

    iget-object v1, v9, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_0
    const-string v21, "Invalid Self Reaction format"

    const-string v10, "invalid_self_reaction_format"

    invoke-interface {v2, v12, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaU;

    if-nez v3, :cond_1

    sget-object v2, LX/0IN0;->A00:LX/0IN0;

    return-object v2

    :cond_1
    invoke-interface {v3}, LX/0oaU;->DNQ()I

    move-result v0

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_2

    const-string v1, "multiple_reaction_pills"

    const-string v0, "Multiple reaction pills not enabled"

    new-instance v2, LX/0INJ;

    invoke-direct {v2, v1, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object/from16 v5, p0

    iget-object v7, v5, LX/0Xa9;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v6, v12, v0, v15}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    :try_start_0
    sget-object v0, LX/0GRQ;->A00:LX/0GRQ;

    invoke-static {v0, v9}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPi;

    iget-object v0, v9, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PPi;->A01:Z

    :cond_3
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v7, v3}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v19

    if-eqz v19, :cond_4

    invoke-interface {v4, v12, v11, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IJh;

    if-nez v9, :cond_5

    sget-object v2, LX/0IN2;->A00:LX/0IN2;

    return-object v2

    :cond_4
    const/4 v9, 0x0

    :cond_5
    iget-object v8, v5, LX/0Xa9;->A01:LX/0oaV;

    invoke-interface {v3}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v7, v8

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v6

    if-nez v6, :cond_6

    invoke-static {}, LX/0255;->A1E()V

    goto/16 :goto_4

    :cond_6
    move-object v14, v9

    monitor-enter v6

    if-nez v9, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6, v11}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v14

    if-nez v14, :cond_7

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "liked/unliked message is missing from thread entry"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    iget-object v0, v6, LX/0Ru0;->A09:LX/0Wjn;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0Wjn;->DNQ()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result v0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v18

    :try_start_2
    iget-object v0, v6, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v22, v0

    monitor-enter v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v13, v1, LX/0PPi;->A01:Z

    iget-object v5, v1, LX/0PPi;->A00:Ljava/lang/String;

    if-eqz v5, :cond_10

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v14, LX/0IJh;->A07:LX/0M5y;

    if-nez v0, :cond_b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v17

    const/16 v16, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v2

    iget-boolean v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    iget-object v0, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eq v1, v13, :cond_e

    iput-boolean v13, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    const/16 v16, 0x1

    goto :goto_3

    :cond_8
    if-nez v18, :cond_a

    if-eqz v1, :cond_9

    if-nez v13, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    goto :goto_3

    :cond_a
    iput-boolean v1, v2, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    :goto_3
    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_b
    iget-object v0, v0, LX/0M5y;->A00:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_c
    if-nez v16, :cond_d

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v5, v15, v13}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v14, v1}, LX/0IJh;->A0J(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/util/List;)V

    iput-boolean v3, v14, LX/0IJh;->A10:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_e
    :try_start_4
    monitor-exit v14

    invoke-virtual/range {v23 .. v23}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v24

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    sget-object v23, LX/0L4x;->A0D:LX/0L4x;

    new-instance v0, LX/04se;

    move-object/from16 v22, v0

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v3

    invoke-direct/range {v22 .. v28}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v6

    invoke-static {v0, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :goto_4
    if-eqz v9, :cond_f

    if-eqz v19, :cond_f

    invoke-interface {v8, v9, v12}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    monitor-exit v6

    :cond_f
    :goto_6
    invoke-static {v12, v11}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v2

    return-object v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_10
    :try_start_6
    const-string v0, "emoji"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    move-object/from16 v0, v21

    invoke-virtual {v1, v10, v0, v2}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0INe;

    move-object v0, v0

    invoke-direct {v1, v2, v10, v0}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_11
    sget-object v2, LX/0INu;->A00:LX/0INu;

    return-object v2
.end method
