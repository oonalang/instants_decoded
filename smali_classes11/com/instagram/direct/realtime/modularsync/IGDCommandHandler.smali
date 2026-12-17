.class public final Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nhn;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rd3;

.field public A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

.field public A04:LX/0oaV;

.field public A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A06:LX/0RBD;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final synthetic DgS(Ljava/lang/Long;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->DgT(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DgT(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;
    .locals 38

    move-wide/from16 v2, p3

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0hcl;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0hcl;

    iget v4, v5, LX/0hcl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0hcl;->A02:I

    :goto_0
    iget-object v1, v5, LX/0hcl;->A0B:Ljava/lang/Object;

    iget v4, v5, LX/0hcl;->A02:I

    const/16 v29, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_36

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hcl;

    invoke-direct {v5, v8, v6}, LX/0hcl;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v4}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v6

    move-object/from16 v4, p1

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v6, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, ","

    const/16 v0, 0x42

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v6, :cond_3

    invoke-interface {v6, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v28, 0x1

    const/4 v4, 0x0

    :cond_4
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0phd;

    instance-of v0, v1, LX/0EIB;

    if-eqz v0, :cond_16

    check-cast v1, LX/0EIB;

    iget-object v0, v1, LX/0EIB;->A00:LX/0DIG;

    if-eqz v0, :cond_4

    :goto_2
    iget-object v4, v0, LX/0DIG;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0DIG;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0Cqb;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Cqb;

    :goto_3
    const/16 v22, 0x1

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v14, v1, LX/0Cqb;->A00:LX/0LQL;

    instance-of v0, v14, LX/0IPP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, ""

    if-eqz v0, :cond_7

    if-eqz v6, :cond_5

    :try_start_1
    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameStart()V

    :cond_5
    iget-object v10, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0oaV;

    check-cast v14, LX/0IPP;

    iget-object v7, v14, LX/0IPP;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/0IPP;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0IPP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-interface {v10, v7, v1, v13}, LX/0oaV;->Ghj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameEnd()V

    goto/16 :goto_7

    :cond_7
    instance-of v0, v14, LX/0IPi;

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0oaV;

    move-object/from16 v37, v0

    check-cast v14, LX/0IPi;

    iget-object v0, v14, LX/0IPi;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v21

    if-eqz v21, :cond_13

    iget-object v0, v14, LX/0IPi;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v0, :cond_8

    move-object/from16 v20, v13

    :cond_8
    iget-object v0, v14, LX/0IPi;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_9

    move-object/from16 v19, v13

    :cond_9
    iget-object v7, v14, LX/0IPi;->A00:LX/0CJv;

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    if-eqz v7, :cond_a

    iget-object v12, v7, LX/0CJv;->A01:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v7, v7, LX/0CJv;->A00:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, LX/04PQ;

    move-object/from16 v10, v30

    invoke-direct {v15, v10, v11, v12, v13}, LX/04PQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v7, v14, LX/0IPi;->A06:Ljava/lang/String;

    if-eqz v7, :cond_c

    const/16 v18, 0xa

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_b
    :goto_5
    iget-object v13, v14, LX/0IPi;->A02:Ljava/lang/String;

    if-eqz v13, :cond_e

    move-object/from16 v31, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-wide/from16 v35, v0

    invoke-static/range {v31 .. v36}, LX/0Np3;->A00(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0IJc;

    move-result-object v11

    goto :goto_6

    :cond_c
    iget-object v7, v14, LX/0IPi;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v18, 0xa

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v10

    goto :goto_5

    :cond_d
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_e
    new-instance v11, LX/0IJc;

    move-object/from16 v12, v32

    move-object/from16 v10, v20

    move-object/from16 v7, v19

    invoke-direct {v11, v15, v12, v10, v7}, LX/0IJc;-><init>(LX/04PQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v13, :cond_f

    move/from16 v7, v18

    invoke-static {v13, v7}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_f
    iput-wide v0, v11, LX/0IJc;->A00:J

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerStart()V

    :cond_10
    iget-object v10, v14, LX/0IPi;->A07:Ljava/lang/String;

    move-object/from16 v7, v37

    move-object/from16 v1, v21

    move/from16 v0, v29

    invoke-interface {v7, v1, v11, v10, v0}, LX/0oaV;->GiJ(LX/0oaU;LX/0IJc;Ljava/lang/String;Z)V

    if-eqz v6, :cond_13

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerEnd()V

    goto :goto_7

    :cond_11
    instance-of v0, v14, LX/0IPA;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0IP1;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0IPQ;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0IOy;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0IP0;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0IPj;

    if-nez v0, :cond_13

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    iget-object v7, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v7}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateError(Ljava/lang/String;)V

    :cond_12
    const/16 v22, 0x0

    :cond_13
    :goto_7
    if-nez v22, :cond_14

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_14
    if-eqz v28, :cond_4

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    instance-of v0, v1, LX/0EI5;

    if-eqz v0, :cond_17

    check-cast v1, LX/0EI5;

    iget-object v0, v1, LX/0EI5;->A00:LX/0DIG;

    goto/16 :goto_2

    :cond_17
    instance-of v0, v1, LX/0EI9;

    if-eqz v0, :cond_18

    check-cast v1, LX/0EI9;

    iget-object v0, v1, LX/0EI9;->A00:LX/0DO3;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0DO3;->A04:Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0DO3;->A02:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/0EI4;

    if-eqz v0, :cond_19

    check-cast v1, LX/0EI4;

    iget-object v0, v1, LX/0EI4;->A00:LX/0DO3;

    iget-object v7, v0, LX/0DO3;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/0EI3;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0EI3;

    iget-object v1, v1, LX/0EI3;->A00:LX/0LRE;

    instance-of v0, v1, LX/0IuH;

    if-eqz v0, :cond_1b

    if-eqz v6, :cond_1a

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackThreadDeleteId()V

    :cond_1a
    check-cast v1, LX/0IuH;

    iget-object v4, v1, LX/0IuH;->A00:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v1, LX/0IuS;

    if-eqz v0, :cond_1e

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackMessageDeleteId()V

    :cond_1c
    check-cast v1, LX/0IuS;

    iget-object v4, v1, LX/0IuS;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0IuS;->A00:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v4, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v1, LX/0EI8;

    if-eqz v0, :cond_1f

    const-string v1, "IGDCommandHandler"

    const-string v0, "Unexpected MDCoreReplaceThreadSnapshotMutationCommand on Instagram"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v1

    if-eqz v1, :cond_21

    monitor-enter v1

    :try_start_2
    const-string v0, "COMMANDS_ENQUEUED"

    invoke-virtual {v1, v2, v3, v0}, LX/0RdE;->A05(JLjava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :goto_9
    monitor-exit v1

    :cond_21
    if-eqz v6, :cond_22

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0RBD;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    :cond_22
    if-eqz v4, :cond_23

    if-eqz v6, :cond_23

    invoke-interface {v6, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_23
    const-wide/16 v14, 0x0

    cmp-long v0, p3, v16

    if-lez v0, :cond_35

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0RBD;

    if-eqz v1, :cond_27

    monitor-enter v1

    const/4 v13, 0x0

    :try_start_4
    iget-object v10, v1, LX/0RBD;->A00:Ljava/lang/Long;

    iget-object v12, v1, LX/0RBD;->A01:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v0, v29

    if-le v7, v0, :cond_24

    sub-int v7, v7, v29

    invoke-static {v11, v12, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_a

    :cond_24
    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_25
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0RBD;->A03:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1}, LX/0RBD;->A00(LX/0RBD;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v1, LX/0RBD;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v13, 0x1

    move-object/from16 v30, v10

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :cond_27
    const/4 v13, 0x0

    :cond_28
    const/4 v10, 0x0

    goto :goto_d

    :cond_29
    :goto_c
    monitor-exit v1

    if-eqz v13, :cond_28

    invoke-static/range {v16 .. v17}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v14

    if-lez v0, :cond_28

    :goto_d
    if-eqz v1, :cond_2a

    if-eqz v13, :cond_34

    if-eqz v30, :cond_2a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v16, v11

    if-eqz v0, :cond_34

    :cond_2a
    const/4 v7, 0x1

    :goto_e
    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_f
    iget-object v11, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/0Rd3;

    iget-object v0, v11, LX/0Rd3;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v2, v3}, LX/0Rd3;->A02(Ljava/util/concurrent/atomic/AtomicLong;J)V

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v11, v11, LX/0Rd3;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v11, v0, v1}, LX/0Rd3;->A02(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_2b
    if-eqz v6, :cond_2c

    invoke-interface {v6}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_2c
    iget-object v11, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v6, v5, LX/0hcl;->A04:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0hcl;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/0hcl;->A06:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0hcl;->A07:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0hcl;->A08:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0hcl;->A09:Ljava/lang/Object;

    iput-object v10, v5, LX/0hcl;->A0A:Ljava/lang/Object;

    iput-wide v2, v5, LX/0hcl;->A03:J

    move/from16 v0, v28

    iput v0, v5, LX/0hcl;->A00:I

    iput v7, v5, LX/0hcl;->A01:I

    move/from16 v0, v29

    iput v0, v5, LX/0hcl;->A02:I

    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A04:LX/0ngj;

    move-object v0, v13

    check-cast v0, LX/0Xbd;

    iget-object v0, v0, LX/0Xbd;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    :goto_10
    iget-object v1, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A03:LX/0Rd3;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Rd3;->A0B:Ljava/lang/Boolean;

    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2e

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1, v0, v5}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_2e

    if-eqz v4, :cond_2d

    check-cast v13, LX/0Xbd;

    iget-object v0, v13, LX/0Xbd;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_11
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPendingForThread(Z)V

    :cond_2d
    invoke-interface {v1, v12}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPending(Z)V

    :cond_2e
    if-eqz v12, :cond_2f

    move-wide v4, v14

    :goto_12
    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A06:LX/0oaW;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "updateSequenceId: sequenceId="

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ", minSeqId="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadSnapshotRequestPending="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", using="

    invoke-static {v0, v13, v4, v5}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-interface {v1, v0, v12}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v4, v5}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto :goto_13

    :cond_2f
    iget-object v0, v11, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_12

    :cond_30
    move-wide v4, v2

    goto :goto_12

    :cond_31
    const/4 v0, 0x0

    goto :goto_11

    :cond_32
    const/4 v12, 0x0

    goto :goto_10

    :cond_33
    move-wide v14, v2

    goto/16 :goto_f

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_35
    const/4 v7, 0x0

    goto :goto_14

    :cond_36
    iget v7, v5, LX/0hcl;->A01:I

    iget v0, v5, LX/0hcl;->A00:I

    move/from16 v28, v0

    iget-wide v2, v5, LX/0hcl;->A03:J

    iget-object v10, v5, LX/0hcl;->A0A:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    iget-object v0, v5, LX/0hcl;->A09:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v5, LX/0hcl;->A08:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v5, LX/0hcl;->A07:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    iget-object v9, v5, LX/0hcl;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v0, v5, LX/0hcl;->A05:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v6, v5, LX/0hcl;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v30, v10

    :goto_14
    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0BAI;

    const-wide v0, 0x8106b8005a2305L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v5, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0IZx;

    invoke-direct {v0, v10}, LX/0IZx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_15

    :cond_37
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v10}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IZv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_16

    :cond_38
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Id2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Id2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IZy;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0IZy;->A00:LX/0LQR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v11

    goto :goto_17

    :cond_39
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v12}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IZw;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0IZw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v11

    goto :goto_18

    :cond_3a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    add-int/lit8 v10, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v5, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Ic3;

    invoke-direct {v0, v5, v1}, LX/0Ic3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v10

    goto :goto_19

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsStart()V

    :cond_3c
    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0oaV;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REG;

    const/4 v10, 0x7

    new-instance v0, LX/0lIn;

    move-object v9, v0

    move-wide v11, v2

    move-object v13, v4

    move-object v14, v1

    invoke-direct/range {v9 .. v14}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0REG;->A00(LX/0REG;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    if-eqz v6, :cond_3d

    invoke-interface {v6}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsEnd()V

    :cond_3d
    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ix5;

    move-result-object v1

    if-eqz v28, :cond_44

    if-eqz v1, :cond_3e

    monitor-enter v1

    :try_start_9
    const-string v0, "COMMITTED"

    invoke-virtual {v1, v2, v3, v0}, LX/0RdE;->A05(JLjava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0RdE;->A01(LX/0RdE;J)V

    goto :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :goto_1a
    monitor-exit v1

    :cond_3e
    iget-object v4, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v4}, LX/0RGe;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_3f
    if-eqz v7, :cond_41

    if-eqz v30, :cond_40

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1b
    iget-object v7, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v6

    monitor-enter v6

    goto :goto_1c

    :cond_40
    move-wide v4, v2

    goto :goto_1b

    :goto_1c
    :try_start_b
    iget-wide v0, v6, LX/0Q2A;->A00:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/0Q2A;->A00:J

    goto :goto_1d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :goto_1d
    monitor-exit v6

    invoke-static {v7}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v6

    new-instance v1, LX/0TlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0TlK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v7}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f25003455a5L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v7}, LX/0QPb;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbR;

    move-result-object v0

    invoke-static {v0}, LX/0UbR;->A00(LX/0UbR;)LX/0aAz;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/0aAz;->A02(J)V

    :cond_41
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:Z

    if-eqz v0, :cond_42

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_42

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v4, v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0fcm;->A00:LX/0fcm;

    invoke-virtual {v4, v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1e

    :cond_43
    const/4 v0, 0x1

    goto :goto_1f

    :cond_44
    if-eqz v1, :cond_45

    invoke-virtual {v1, v2, v3}, LX/0RdE;->A03(J)V

    :cond_45
    const/4 v0, 0x0

    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
