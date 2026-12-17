.class public final LX/0sPl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0sPl;->$t:I

    iput-object p1, p0, LX/0sPl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v1, v2, LX/0sPl;->$t:I

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3c

    iget-object v1, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nFu;

    const-string v0, "transport creation"

    const-string v6, "not current before "

    iget-object v11, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v11

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1, v2}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_0
    monitor-exit v11

    if-eqz v3, :cond_4e

    :try_start_1
    iget-object v9, v1, LX/0nFu;->A0T:LX/0ms8;

    iget-object v3, v9, LX/0ms8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0nFu;->A0I:LX/0mZo;

    if-eqz v0, :cond_3b

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yj0;

    iget-object v0, v9, LX/0ms8;->A0A:Ljava/util/concurrent/Executor;

    new-instance v3, LX/0oyQ;

    invoke-direct {v3, v4, v0}, LX/0oyQ;-><init>(LX/0yj0;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    iget-object v0, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-static {v1}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-object v3, v1, LX/0nFu;->A0O:LX/0yj0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_1
    monitor-exit v0

    if-nez v4, :cond_2

    invoke-static {v3}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2
    monitor-enter v0

    :try_start_3
    iget-boolean v4, v1, LX/0nFu;->A1L:Z

    if-eqz v4, :cond_3

    sget-object v4, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->WARMUP:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PREFETCH:Lcom/crossapp/tigon/moq/TigonMoQPurpose;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_0
    monitor-exit v0

    invoke-virtual {v3, v4}, LX/0oyQ;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    const-string v4, "catalog request"

    iget-object v13, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v13

    :try_start_4
    invoke-static {v1, v2}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v6, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :cond_4
    monitor-exit v13

    if-eqz v5, :cond_4e

    iget-object v4, v9, LX/0ms8;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v18, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x1

    if-eq v4, v5, :cond_6

    :try_start_5
    const/4 v11, 0x0

    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v1}, LX/0nFu;->A02(LX/0nFu;)LX/0ovs;

    move-result-object v10

    iput-object v10, v1, LX/0nFu;->A0Q:LX/0ovs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v0

    iget-object v4, v1, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v12, v1, LX/0nFu;->A0r:Ljava/lang/String;

    iget v7, v1, LX/0nFu;->A02:I

    new-instance v6, LX/0otp;

    invoke-direct {v6, v10, v1}, LX/0otp;-><init>(LX/0ovs;LX/0nFu;)V

    const-wide/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v23, v7

    move-wide/from16 v26, v24

    invoke-virtual/range {v19 .. v27}, LX/0oyQ;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v15

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_0
    move-exception v3

    monitor-exit v0

    throw v3

    :cond_6
    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    iget-object v4, v1, LX/0nFu;->A0K:LX/0TuT;

    new-instance v6, LX/0jCc;

    invoke-direct {v6, v4, v2, v1}, LX/0jCc;-><init>(LX/0TuT;LX/0fVo;LX/0nFu;)V

    iput-object v6, v1, LX/0nFu;->A0W:LX/0jCc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    monitor-exit v0

    iget-object v10, v6, LX/0jCc;->A0N:LX/0ovs;

    iget-object v4, v1, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v4, :cond_3a

    iget-object v12, v1, LX/0nFu;->A0r:Ljava/lang/String;

    iget v7, v1, LX/0nFu;->A02:I

    iget-object v6, v6, LX/0jCc;->A0P:LX/0ovP;

    const-wide/16 v24, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move/from16 v23, v7

    invoke-virtual/range {v19 .. v25}, LX/0oyQ;->GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;

    move-result-object v15
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :goto_1
    new-instance v14, LX/0pDm;

    invoke-direct {v14, v8, v1, v11}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    iget-object v13, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v13

    :try_start_a
    iget-object v6, v1, LX/0nFu;->A0i:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v7, 0x4

    const/4 v6, 0x0

    if-ge v12, v7, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v14, v15}, LX/0pDm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_7
    monitor-exit v13

    if-nez v6, :cond_8

    invoke-static {v15}, LX/0myW;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_8
    :try_start_b
    invoke-virtual {v10}, LX/0ovs;->A02()LX/0fPj;

    move-result-object v7

    if-eqz v7, :cond_39

    if-nez v11, :cond_9
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :try_start_c
    invoke-virtual {v10}, LX/0ovs;->A02()LX/0fPj;

    move-result-object v6

    if-eqz v6, :cond_9
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-virtual {v6}, LX/0fPj;->A00()V

    monitor-enter v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const-string v3, "multi-object catalog"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_0
    :try_start_f
    monitor-enter v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    const-string v3, "catalog read failed"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_9
    :try_start_11
    iget-object v6, v7, LX/0fPj;->A01:LX/0ekI;

    iget-object v10, v6, LX/0ekI;->A03:[B

    invoke-static {v10}, LX/0n0Q;->A00([B)Ljava/lang/String;

    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    sget-object v6, LX/0lw3;->A00:LX/0lw3;

    invoke-virtual {v6, v10}, LX/0lw3;->A00([B)LX/0XWj;

    move-result-object v14

    const/16 v17, 0x0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v6, v1, LX/0nFu;->A0T:LX/0ms8;

    iget-object v10, v6, LX/0ms8;->A03:LX/13xy;

    iget-boolean v6, v1, LX/0nFu;->A18:Z

    invoke-interface {v10, v14, v6}, LX/13xy;->G1p(LX/0XWj;Z)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_21
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v13, 0x0

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TuT;

    iget-object v15, v10, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v15, v10, :cond_b

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_b

    goto :goto_3

    :cond_c
    if-eqz v11, :cond_d

    :goto_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_d

    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TuT;

    iget-object v15, v15, LX/0TuT;->A06:Ljava/lang/Integer;

    if-ne v15, v5, :cond_e

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_e

    :goto_3
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v5

    throw v5

    :cond_f
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    add-int v15, v13, v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v15, v5, :cond_21

    if-gt v10, v8, :cond_21

    iget-boolean v5, v1, LX/0nFu;->A18:Z

    if-eqz v5, :cond_10

    if-nez v13, :cond_21

    if-eq v10, v8, :cond_11

    goto/16 :goto_d

    :cond_10
    if-eq v13, v8, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TuT;

    iget-object v5, v5, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    invoke-static {v10}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-ne v10, v5, :cond_21

    if-eqz v11, :cond_13

    goto :goto_7

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TuT;

    iget-object v5, v5, LX/0TuT;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v5, 0x100

    if-le v10, v5, :cond_14

    goto/16 :goto_d

    :cond_15
    if-eqz v11, :cond_16

    goto :goto_8

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v10, v14, LX/0XWj;->A03:Ljava/util/List;

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_17

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_d

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_6

    :goto_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    :goto_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_19
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TuT;

    iget-object v6, v11, LX/0TuT;->A06:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_1f

    sget-object v10, LX/0clE;->A03:LX/0clE;

    :goto_a
    sget-object v5, LX/0clE;->A03:LX/0clE;

    if-ne v10, v5, :cond_1e

    const-string v6, "avc"

    :goto_b
    iget-object v5, v11, LX/0TuT;->A09:Ljava/lang/String;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-virtual {v14, v11}, LX/0XWj;->A00(LX/0TuT;)[B

    move-result-object v6

    iget-object v5, v11, LX/0TuT;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_1b

    if-nez v6, :cond_1c

    goto :goto_d

    :cond_1b
    if-nez v6, :cond_1c

    move-object v6, v2

    goto :goto_c

    :cond_1c
    sget-object v5, LX/0n0Q;->A00:LX/0n0Q;

    invoke-virtual {v5, v6}, LX/0n0Q;->A02([B)LX/0fVo;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v5, v6, LX/0fVo;->A02:LX/0clE;

    if-eq v5, v10, :cond_1d

    goto :goto_d

    :cond_1d
    :goto_c
    invoke-static {v11, v6, v13}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_1e
    const-string v6, "mp4a"

    goto :goto_b

    :cond_1f
    sget-object v10, LX/0clE;->A02:LX/0clE;

    goto :goto_a

    :cond_20
    move-object/from16 v17, v13

    goto :goto_d
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_1
    move-object/from16 v17, v2

    :catch_2
    :cond_21
    :goto_d
    :try_start_15
    monitor-enter v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {v1}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v5

    if-eqz v5, :cond_35

    if-eqz v17, :cond_36

    iput-object v7, v1, LX/0nFu;->A0P:LX/0fPj;

    iput-object v12, v1, LX/0nFu;->A0q:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TuT;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fVo;

    if-eqz v5, :cond_22

    iget-object v5, v5, LX/0fVo;->A03:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v5, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_22
    move-object v5, v2

    goto :goto_f

    :cond_23
    iput-object v11, v1, LX/0nFu;->A11:Ljava/util/List;

    iget-object v10, v1, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v10, :cond_24

    const-wide/16 v5, 0x1

    iput-wide v5, v10, LX/0jCc;->A0I:J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_24
    :try_start_17
    invoke-static {v1}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v18

    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    iget-object v11, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0TuT;

    iget-object v10, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, LX/0fVo;

    new-instance v5, LX/0jCc;

    invoke-direct {v5, v11, v10, v1}, LX/0jCc;-><init>(LX/0TuT;LX/0fVo;LX/0nFu;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iput-object v6, v1, LX/0nFu;->A13:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_26
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    iget-object v10, v5, LX/0jCc;->A0O:LX/0fVo;

    if-eqz v10, :cond_26

    iget-object v12, v1, LX/0nFu;->A0g:LX/0mu4;

    iget-object v13, v1, LX/0nFu;->A0f:LX/0fE7;

    invoke-virtual {v12, v13}, LX/0mu4;->A02(LX/0fE7;)J

    move-result-wide v14

    invoke-virtual {v10}, LX/0fVo;->A00()J

    move-result-wide v16

    invoke-virtual/range {v12 .. v19}, LX/0mu4;->A07(LX/0fE7;JJJ)LX/0eY0;

    move-result-object v10

    iput-object v10, v5, LX/0jCc;->A0R:LX/0eY0;

    if-nez v10, :cond_26

    const-string v3, "init exceeds budget"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_27
    const/16 v10, 0x8

    new-instance v5, LX/0otk;

    invoke-direct {v5, v10}, LX/0otk;-><init>(I)V

    invoke-static {v6, v5}, LX/00K4;->A1Q(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_2b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_28
    invoke-static {v1}, LX/0nFu;->A0U(LX/0nFu;)V

    :cond_29
    iget-object v10, v7, LX/0fPj;->A03:LX/0eY0;

    if-eqz v10, :cond_2a

    iget-object v5, v7, LX/0fPj;->A04:LX/0mu4;

    invoke-virtual {v5, v10}, LX/0mu4;->A09(LX/0eY0;)V

    :cond_2a
    invoke-static {v1}, LX/0nFu;->A0o(LX/0nFu;)Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_12

    :cond_2b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    iget-object v5, v5, LX/0jCc;->A0O:LX/0fVo;

    if-eqz v5, :cond_29

    goto :goto_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :goto_12
    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    monitor-enter v0

    :try_start_19
    iget-object v5, v1, LX/0nFu;->A0L:LX/0xqM;

    iput-object v2, v1, LX/0nFu;->A0L:LX/0xqM;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    monitor-exit v0

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/0myW;->A02(Ljava/lang/Object;)V

    :cond_2c
    iget-object v5, v1, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v5, :cond_2d

    invoke-static {v5, v1}, LX/0nFu;->A0K(LX/0jCc;LX/0nFu;)V

    :cond_2d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jCc;

    invoke-static {v5, v1}, LX/0nFu;->A0K(LX/0jCc;LX/0nFu;)V

    goto :goto_13

    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jCc;

    monitor-enter v0

    :try_start_1a
    invoke-static {v1}, LX/0nFu;->A0p(LX/0nFu;)Z

    move-result v5

    if-nez v5, :cond_30

    invoke-static {v1, v2}, LX/0nFu;->A0y(LX/0nFu;LX/0eXo;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v3, "not current before media subscription"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_30
    iget v5, v6, LX/0jCc;->A03:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v6, LX/0jCc;->A03:I

    iget-object v14, v6, LX/0jCc;->A0P:LX/0ovP;

    iget v5, v6, LX/0jCc;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    monitor-exit v0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-boolean v5, v9, LX/0ms8;->A0H:Z

    if-eqz v5, :cond_32

    iget-boolean v5, v9, LX/0ms8;->A0I:Z

    if-nez v5, :cond_32

    iget-object v7, v6, LX/0jCc;->A0a:LX/0clE;

    sget-object v5, LX/0clE;->A03:LX/0clE;

    if-ne v7, v5, :cond_32

    iget-object v5, v3, LX/0oyQ;->A00:LX/0yj0;

    invoke-interface {v5}, LX/0yj0;->DHv()Z

    move-result v5

    if-eqz v5, :cond_32

    iput-boolean v8, v1, LX/0nFu;->A1R:Z

    new-instance v13, LX/0owW;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0owW;-><init>(LX/0ylO;LX/0yj0;LX/0jCc;LX/0nFu;I)V

    :try_start_1b
    iget-object v5, v6, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v11, v5, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0gjJ;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget-object v5, v13, LX/0owW;->A07:LX/0ylO;

    invoke-virtual {v3, v5, v4, v11, v7}, LX/0oyQ;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v7
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3

    iget-object v11, v13, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v11

    :try_start_1c
    iget-boolean v5, v13, LX/0owW;->A02:Z

    if-nez v5, :cond_31

    iget-boolean v5, v13, LX/0owW;->A03:Z

    if-nez v5, :cond_31

    iput-object v7, v13, LX/0owW;->A00:LX/0xqM;

    goto :goto_14

    :cond_31
    const/4 v5, 0x1

    goto :goto_15
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :cond_32
    :try_start_1d
    iget-object v5, v6, LX/0jCc;->A0Y:LX/0TuT;

    iget-object v7, v5, LX/0TuT;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0TuT;->A06:Ljava/lang/Integer;

    invoke-static {v5}, LX/0gjJ;->A00(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v14, v4, v7, v5}, LX/0oyQ;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v13

    goto :goto_16

    :goto_14
    const/4 v5, 0x0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    :goto_15
    monitor-exit v11

    if-eqz v5, :cond_33

    invoke-static {v7}, LX/0myW;->A02(Ljava/lang/Object;)V

    :cond_33
    :goto_16
    invoke-static {v13, v6, v1, v10}, LX/0nFu;->A0n(LX/0xqM;LX/0jCc;LX/0nFu;I)Z

    move-result v5

    if-nez v5, :cond_2f

    goto/16 :goto_1d

    :catch_3
    move-exception v3

    monitor-enter v0

    :try_start_1e
    iget v2, v6, LX/0jCc;->A03:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, LX/0jCc;->A03:I

    const-string v5, "media subscribe failed"

    iget-object v2, v6, LX/0jCc;->A0a:LX/0clE;

    invoke-static {v3}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v5, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_34
    :goto_17
    :try_start_1f
    monitor-exit v0

    goto/16 :goto_1d
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_1
    move-exception v1

    const/16 v18, 0x1

    goto :goto_19

    :cond_35
    if-nez v17, :cond_37

    :cond_36
    :try_start_20
    const-string v3, "unsupported catalog selection"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :cond_37
    :goto_18
    :try_start_21
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    invoke-virtual {v7}, LX/0fPj;->A00()V

    goto/16 :goto_1d

    :catchall_2
    move-exception v1

    :goto_19
    :try_start_22
    monitor-exit v0

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :catchall_3
    move-exception v1

    if-nez v18, :cond_38

    invoke-virtual {v7}, LX/0fPj;->A00()V

    throw v1

    :catchall_4
    move-exception v1

    :cond_38
    throw v1

    :catch_4
    :cond_39
    monitor-enter v0

    :try_start_23
    const-string v3, "catalog read failed or empty"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :cond_3a
    :try_start_24
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v0

    throw v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_5

    :catch_5
    monitor-enter v0

    :try_start_25
    const-string v3, "catalog request failed"

    invoke-static {v1, v3, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :goto_1a
    monitor-exit v0

    goto/16 :goto_1d

    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_3b
    :try_start_26
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_26
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_6

    :catch_6
    iget-object v13, v1, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v13

    :try_start_27
    const-string v0, "transport unavailable"

    invoke-static {v1, v0, v2}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    :catchall_7
    move-exception v1

    monitor-exit v13

    throw v1

    :catchall_8
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_3c
    iget-object v2, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oj4;

    sget v0, LX/0oj4;->A0c:I

    iget-object v1, v2, LX/0oj4;->A0H:Landroid/content/Context;

    iget-object v0, v2, LX/0oj4;->A0T:LX/0nJs;

    new-instance v3, Landroid/view/ScaleGestureDetector;

    invoke-direct {v3, v1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_3d
    sget v0, LX/0oj4;->A0c:I

    iget-object v0, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v0}, LX/0ZvP;->B3r()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    sget v1, LX/0oj4;->A0c:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0oj4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0oj4;->A0H:Landroid/content/Context;

    iput-object v0, v3, LX/0oj4;->A0L:Landroid/graphics/drawable/Drawable;

    iput-boolean v4, v3, LX/0oj4;->A0a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0oj4;->A02:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oj4;->A0U:Ljava/lang/Integer;

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, v3, LX/0oj4;->A08:F

    new-instance v1, LX/0sbQ;

    invoke-direct {v1, v4}, LX/0sbQ;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v6, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0oj4;->A0W:LX/14dz;

    iget-object v0, v3, LX/0oj4;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    iput v2, v3, LX/0oj4;->A0B:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v3, LX/0oj4;->A0J:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v3, LX/0oj4;->A0K:Landroid/graphics/Rect;

    new-instance v0, LX/0nJs;

    invoke-direct {v0, v3}, LX/0nJs;-><init>(LX/0oj4;)V

    iput-object v0, v3, LX/0oj4;->A0T:LX/0nJs;

    const/4 v1, 0x5

    new-instance v0, LX/0sPl;

    invoke-direct {v0, v3, v1}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/0oj4;->A0V:LX/14dz;

    iput-object v5, v3, LX/0oj4;->A0I:Landroid/content/Context;

    new-instance v0, LX/0oYN;

    invoke-direct {v0, v3}, LX/0oYN;-><init>(LX/0oj4;)V

    iput-object v0, v3, LX/0oj4;->A0O:LX/0yBJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3e
    iget-object v3, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oj4;

    iget-boolean v0, v3, LX/0oj4;->A0Z:Z

    if-eqz v0, :cond_44

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0oj4;->A0Z:Z

    iget-boolean v0, v3, LX/0oj4;->A0Y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    iput-boolean v1, v3, LX/0oj4;->A0Y:Z

    :cond_3f
    iget-object v0, v3, LX/0oj4;->A0Q:LX/0DeZ;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v3}, LX/0DeZ;->A0F(LX/0Mbc;)V

    :cond_40
    iget-object v0, v3, LX/0oj4;->A0P:LX/0DeZ;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v3}, LX/0DeZ;->A0F(LX/0Mbc;)V

    :cond_41
    iget-object v1, v3, LX/0oj4;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_42

    const/4 v2, 0x1

    invoke-static {v3}, LX/0oj4;->A08(LX/0oj4;)V

    :cond_42
    const/4 v0, 0x0

    iput-object v0, v3, LX/0oj4;->A0S:LX/0JJE;

    iput-object v0, v3, LX/0oj4;->A0R:LX/0JJE;

    invoke-static {v3}, LX/0oj4;->A06(LX/0oj4;)V

    if-eqz v2, :cond_43

    iget-object v0, v3, LX/0oj4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LjH;

    invoke-virtual {v0}, LX/0LjH;->A00()V

    goto :goto_1b

    :cond_43
    iget-object v0, v3, LX/0oj4;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_44
    iget-object v0, v3, LX/0oj4;->A0Q:LX/0DeZ;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_45
    iget-object v0, v3, LX/0oj4;->A0P:LX/0DeZ;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_46
    const/4 v0, 0x0

    iput-object v0, v3, LX/0oj4;->A0Q:LX/0DeZ;

    iput-object v0, v3, LX/0oj4;->A0P:LX/0DeZ;

    goto :goto_1d

    :cond_47
    iget-object v3, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oYd;

    iget-object v0, v3, LX/0oYd;->A02:LX/0LWg;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0LWg;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_48
    const/4 v2, 0x0

    iput-object v2, v3, LX/0oYd;->A02:LX/0LWg;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oYd;->A04:Z

    iget-object v1, v3, LX/0oYd;->A01:LX/0n4j;

    if-eqz v1, :cond_49

    iput-boolean v0, v1, LX/0n4j;->A0Z:Z

    :cond_49
    invoke-virtual {v3}, LX/0oYd;->Dtq()Z

    move-result v0

    if-nez v0, :cond_4e

    iput-object v2, v3, LX/0oYd;->A03:LX/0LjH;

    if-eqz v1, :cond_4e

    iput-object v2, v1, LX/0n4j;->A0V:LX/0LjH;

    goto :goto_1d

    :cond_4a
    iget-object v4, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oYd;

    iget-object v3, v4, LX/0oYd;->A01:LX/0n4j;

    const/4 v2, 0x0

    if-eqz v3, :cond_4d

    iget-object v1, v3, LX/0n4j;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0n4j;->A02(LX/0n4j;Z)V

    :cond_4b
    iput-object v2, v3, LX/0n4j;->A0M:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0n4j;->A0Y:Z

    iget-object v0, v3, LX/0n4j;->A0S:LX/0DeZ;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, LX/0DeZ;->A03()V

    :cond_4c
    iput-object v2, v3, LX/0n4j;->A0S:LX/0DeZ;

    iput-object v2, v3, LX/0n4j;->A0U:LX/0Dii;

    iput-object v2, v3, LX/0n4j;->A0V:LX/0LjH;

    :cond_4d
    iput-object v2, v4, LX/0oYd;->A01:LX/0n4j;

    iput-object v2, v4, LX/0oYd;->A03:LX/0LjH;

    iput-object v2, v4, LX/0oYd;->A00:Landroid/view/View;

    goto :goto_1d

    :goto_1c
    monitor-exit v13

    :cond_4e
    :goto_1d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4f
    iget-object v3, v2, LX/0sPl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0n4j;

    iget-object v2, v3, LX/0n4j;->A0G:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, LX/0H76;

    invoke-direct {v0, v3, v1}, LX/0H76;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/ScaleGestureDetector;

    invoke-direct {v3, v2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    :goto_1e
    invoke-virtual {v3, v1}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-object v3
.end method
