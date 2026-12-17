.class public final LX/0Xa8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    invoke-static {v1, v7, v2, v4}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p7

    invoke-static {v3, v1}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_c

    if-eqz v9, :cond_c

    const-string v1, "add"

    iget-object v0, v2, LX/0RYh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v18, "invalid_direct_count_based_reaction_format"

    const-string v5, "Invalid DirectCountBasedReaction format"

    invoke-static {v10, v7, v4}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_0
    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0Xa8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v8, v1}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface {v3, v10, v9, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IJh;

    if-nez v4, :cond_2

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :try_start_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    invoke-static {v8, v7, v10, v6, v12}, LX/0Nu5;->A00(Lcom/instagram/common/session/UserSession;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v11, LX/0Xa8;->A01:LX/0oaV;

    invoke-interface {v1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    sget-object v0, LX/08JR;->A00:LX/08JR;

    invoke-static {v0, v2}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg8;

    iget-object v0, v0, LX/0Cg8;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CkO;

    iget-object v2, v0, LX/0CkO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget v1, v0, LX/0CkO;->A00:I

    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v2, v1, v12}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "emoji"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :try_start_1
    throw v0

    :cond_4
    move-object v2, v3

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)LX/0Ru0;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {}, LX/0255;->A1E()V

    goto/16 :goto_5

    :cond_5
    move-object v12, v4

    monitor-enter v1

    if-nez v4, :cond_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v1, v9}, LX/0Ru0;->A0B(Ljava/lang/String;)LX/0IJh;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "Message is missing from thread entry"

    invoke-static {v2, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_6
    iget-object v0, v1, LX/0Ru0;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v19, v0

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v12, LX/0IJh;->A07:LX/0M5y;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0M5y;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v11

    iget-object v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/0255;->A0M(Ljava/util/Iterator;)Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    move-result-object v13

    iget-object v14, v13, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    iget v13, v13, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    if-lez v13, :cond_9

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v0, v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    if-eqz v0, :cond_8

    :goto_4
    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    invoke-direct {v0, v14, v13, v11}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v15, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {v15, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-virtual {v15}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v0, v19

    invoke-static {v0, v12, v13}, LX/0IJh;->A0J(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/util/List;)V

    iput-boolean v11, v12, LX/0IJh;->A10:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v12

    invoke-static {v1}, LX/0Wjn;->A02(LX/0Ru0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v21

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v20, LX/0L4x;->A08:LX/0L4x;

    new-instance v0, LX/04se;

    move-object/from16 v19, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/04se;-><init>(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/06hy;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :goto_5
    if-eqz v4, :cond_b

    if-eqz v17, :cond_b

    invoke-interface {v3, v4, v10}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    goto :goto_7

    :goto_6
    monitor-exit v1

    :cond_b
    :goto_7
    invoke-static {v10, v9}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v1

    return-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v4

    goto :goto_8

    :catch_1
    move-exception v4

    invoke-static {v8}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v3

    const-string v2, "persist_message_fail_reason"

    invoke-interface {v7}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    invoke-static {v3, v5, v2, v6, v0}, LX/0RiB;->A01(LX/0ngf;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    sget-object v1, LX/0YdW;->A01:LX/0YdW;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v5, v4}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0INe;

    invoke-direct {v1, v4, v0, v5}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_c
    sget-object v1, LX/0INu;->A00:LX/0INu;

    return-object v1
.end method
