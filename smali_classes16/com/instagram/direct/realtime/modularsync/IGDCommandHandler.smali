.class public final Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAZ;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ntJ;

.field public A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

.field public A04:LX/0Rhn;

.field public A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

.field public A06:LX/0nfI;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final DwA(Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;
    .locals 38

    move-wide/from16 v2, p3

    const/16 v30, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Bfl;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/1Bfl;

    iget v4, v11, LX/1Bfl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v11, LX/1Bfl;->A02:I

    :goto_0
    iget-object v1, v11, LX/1Bfl;->A0B:Ljava/lang/Object;

    iget v4, v11, LX/1Bfl;->A02:I

    const/16 v29, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_36

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v11, LX/1Bfl;

    invoke-direct {v11, v6, v5}, LX/1Bfl;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v4}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v4

    move-object/from16 v7, p1

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommandCount(I)V

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v5, ","

    const/16 v1, 0x6e

    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v5, v7, v0}, LX/0121;->A0v(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateCommands(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v28, 0x1

    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljf;

    instance-of v0, v1, LX/0K4R;

    if-eqz v0, :cond_16

    check-cast v1, LX/0K4R;

    iget-object v0, v1, LX/0K4R;->A00:LX/0K0t;

    if-eqz v0, :cond_4

    :goto_2
    iget-object v10, v0, LX/0K0t;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0K0t;->A04:Ljava/lang/Object;

    instance-of v0, v1, LX/0IV6;

    if-eqz v0, :cond_15

    check-cast v1, LX/0IV6;

    :goto_3
    const/16 v22, 0x1

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v14, v1, LX/0IV6;->A00:LX/0dDC;

    instance-of v0, v14, LX/0a1c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, ""

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    :try_start_1
    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameStart()V

    :cond_5
    iget-object v8, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0Rhn;

    check-cast v14, LX/0a1c;

    iget-object v7, v14, LX/0a1c;->A02:Ljava/lang/String;

    iget-object v1, v14, LX/0a1c;->A01:Ljava/lang/String;

    iget-object v0, v14, LX/0a1c;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v13, v0

    :cond_6
    invoke-interface {v8, v7, v1, v13}, LX/0Rhn;->GvO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateNicknameEnd()V

    goto/16 :goto_7

    :cond_7
    instance-of v0, v14, LX/0a1f;

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0Rhn;

    move-object/from16 v37, v0

    check-cast v14, LX/0a1f;

    iget-object v0, v14, LX/0a1f;->A04:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v1, v37

    invoke-interface {v1, v0}, LX/0Rhn;->Dcv(Ljava/lang/String;)LX/0Mrn;

    move-result-object v21

    if-eqz v21, :cond_13

    iget-object v0, v14, LX/0a1f;->A01:Ljava/lang/String;

    move-object/from16 v20, v0

    if-nez v0, :cond_8

    move-object/from16 v20, v13

    :cond_8
    iget-object v0, v14, LX/0a1f;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_9

    move-object/from16 v19, v13

    :cond_9
    iget-object v7, v14, LX/0a1f;->A00:LX/07QX;

    const-wide/16 v0, 0x0

    const/4 v15, 0x0

    if-eqz v7, :cond_a

    iget-object v12, v7, LX/07QX;->A01:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v7, v7, LX/07QX;->A00:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_4
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v15, LX/08JS;

    move-object/from16 v8, v30

    invoke-direct {v15, v8, v9, v12, v13}, LX/08JS;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v7, v14, LX/0a1f;->A06:Ljava/lang/String;

    if-eqz v7, :cond_c

    const/16 v18, 0xa

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_b
    :goto_5
    iget-object v13, v14, LX/0a1f;->A02:Ljava/lang/String;

    if-eqz v13, :cond_e

    move-object/from16 v31, v15

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-wide/from16 v35, v0

    invoke-static/range {v31 .. v36}, LX/0GFo;->A00(LX/08JS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0BQp;

    move-result-object v9

    goto :goto_6

    :cond_c
    iget-object v7, v14, LX/0a1f;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v18, 0xa

    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, v7

    goto :goto_5

    :cond_d
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_e
    new-instance v9, LX/0BQp;

    move-object/from16 v12, v32

    move-object/from16 v8, v20

    move-object/from16 v7, v19

    invoke-direct {v9, v15, v12, v8, v7}, LX/0BQp;-><init>(LX/08JS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v13, :cond_f

    move/from16 v7, v18

    invoke-static {v13, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_f
    iput-wide v0, v9, LX/0BQp;->A00:J

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerStart()V

    :cond_10
    iget-object v8, v14, LX/0a1f;->A07:Ljava/lang/String;

    move-object/from16 v7, v37

    move-object/from16 v1, v21

    move/from16 v0, v29

    invoke-interface {v7, v1, v9, v8, v0}, LX/0Rhn;->Gvy(LX/0Rgo;LX/0BQp;Ljava/lang/String;Z)V

    if-eqz v4, :cond_13

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogUpdateSeenMarkerEnd()V

    goto :goto_7

    :cond_11
    instance-of v0, v14, LX/0a1I;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0a1G;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0a1e;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0a1A;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0a1E;

    if-nez v0, :cond_13

    instance-of v0, v14, LX/0a25;

    if-nez v0, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v7}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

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

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    instance-of v0, v1, LX/0K3h;

    if-eqz v0, :cond_17

    check-cast v1, LX/0K3h;

    iget-object v0, v1, LX/0K3h;->A00:LX/0K0t;

    goto/16 :goto_2

    :cond_17
    instance-of v0, v1, LX/0K42;

    if-eqz v0, :cond_18

    check-cast v1, LX/0K42;

    iget-object v0, v1, LX/0K42;->A00:LX/0K0s;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0K0s;->A04:Ljava/lang/String;

    :goto_8
    iget-object v1, v0, LX/0K0s;->A02:Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v7, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_18
    instance-of v0, v1, LX/0K3g;

    if-eqz v0, :cond_19

    check-cast v1, LX/0K3g;

    iget-object v0, v1, LX/0K3g;->A00:LX/0K0s;

    iget-object v7, v0, LX/0K0s;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_19
    instance-of v0, v1, LX/0K3f;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0K3f;

    iget-object v1, v1, LX/0K3f;->A00:LX/0dDR;

    instance-of v0, v1, LX/0aPC;

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackThreadDeleteId()V

    :cond_1a
    check-cast v1, LX/0aPC;

    iget-object v10, v1, LX/0aPC;->A00:Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1b
    instance-of v0, v1, LX/0aPE;

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogTrackMessageDeleteId()V

    :cond_1c
    check-cast v1, LX/0aPE;

    iget-object v10, v1, LX/0aPE;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0aPE;->A00:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v10, v1, v0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v1, LX/0K3s;

    if-eqz v0, :cond_1f

    const-string v1, "IGDCommandHandler"

    const-string v0, "Unexpected MDCoreReplaceThreadSnapshotMutationCommand on Instagram"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_1f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_20
    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v1

    if-eqz v1, :cond_21

    monitor-enter v1

    :try_start_2
    const-string v0, "COMMANDS_ENQUEUED"

    invoke-virtual {v1, v2, v3, v0}, LX/0nwP;->A05(JLjava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :goto_9
    monitor-exit v1

    :cond_21
    if-eqz v4, :cond_22

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0nfI;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateIsPerThreadDeltaEnabled(Z)V

    :cond_22
    if-eqz v10, :cond_23

    if-eqz v4, :cond_23

    invoke-interface {v4, v10}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateThreadId(Ljava/lang/String;)V

    :cond_23
    const-wide/16 v14, 0x0

    cmp-long v0, p3, v16

    if-lez v0, :cond_35

    iget-object v1, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/0nfI;

    if-eqz v1, :cond_27

    monitor-enter v1

    const/4 v13, 0x0

    :try_start_4
    iget-object v8, v1, LX/0nfI;->A00:Ljava/lang/Long;

    iget-object v12, v1, LX/0nfI;->A01:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9, v12}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move/from16 v0, v29

    if-le v7, v0, :cond_24

    sub-int v7, v7, v29

    invoke-static {v9, v12, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_a

    :cond_24
    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_25
    :goto_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0nfI;->A03:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v1}, LX/0nfI;->A00(LX/0nfI;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v1, LX/0nfI;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const/4 v13, 0x1

    move-object/from16 v30, v8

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
    move-exception v2

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v2

    :cond_27
    const/4 v13, 0x0

    :cond_28
    const/4 v7, 0x0

    goto :goto_d

    :cond_29
    :goto_c
    monitor-exit v1

    if-eqz v13, :cond_28

    invoke-static/range {v16 .. v17}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v14

    if-lez v0, :cond_28

    :goto_d
    if-eqz v1, :cond_2a

    if-eqz v13, :cond_34

    if-eqz v30, :cond_2a

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v16, v8

    if-eqz v0, :cond_34

    :cond_2a
    const/4 v8, 0x1

    :goto_e
    if-eqz v7, :cond_33

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_f
    iget-object v9, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/0ntJ;

    iget-object v0, v9, LX/0ntJ;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, v2, v3}, LX/0ntJ;->A01(Ljava/util/concurrent/atomic/AtomicLong;J)V

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v9, v9, LX/0ntJ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v9, v0, v1}, LX/0ntJ;->A01(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_2b
    if-eqz v4, :cond_2c

    invoke-interface {v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_2c
    iget-object v9, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v4, v11, LX/1Bfl;->A04:Ljava/lang/Object;

    iput-object v5, v11, LX/1Bfl;->A05:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v11, LX/1Bfl;->A06:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v11, LX/1Bfl;->A07:Ljava/lang/Object;

    move-object/from16 v0, v26

    iput-object v0, v11, LX/1Bfl;->A08:Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/1Bfl;->A09:Ljava/lang/Object;

    iput-object v7, v11, LX/1Bfl;->A0A:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Bfl;->A03:J

    move/from16 v0, v28

    iput v0, v11, LX/1Bfl;->A00:I

    iput v8, v11, LX/1Bfl;->A01:I

    move/from16 v0, v29

    iput v0, v11, LX/1Bfl;->A02:I

    iget-object v13, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A08:LX/0sdJ;

    iget-object v0, v13, LX/0sdJ;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v11

    :goto_10
    iget-object v1, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A07:LX/0ntJ;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0ntJ;->A0B:Ljava/lang/Boolean;

    iget-object v0, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2e

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0A:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1, v0, v12}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_2e

    if-eqz v10, :cond_2d

    iget-object v0, v13, LX/0sdJ;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-static {v10, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_11
    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPendingForThread(Z)V

    :cond_2d
    invoke-interface {v1, v11}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onAnnotateIsSnapshotPending(Z)V

    :cond_2e
    if-eqz v11, :cond_2f

    move-wide v13, v15

    :goto_12
    iget-object v0, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0B:LX/1aUn;

    move-object/from16 v17, v0

    const-string v10, "DirectThreadStoreAuthoritativeStoreAdapter"

    const-string v0, "updateSequenceId: sequenceId="

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, ", minSeqId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, v15

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isThreadSnapshotRequestPending="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", using="

    invoke-static {v11, v12, v13, v14}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v10, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v13, v14}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A05(Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;J)V

    goto :goto_13

    :cond_2f
    iget-object v0, v9, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_12

    :cond_30
    move-wide v13, v2

    goto :goto_12

    :cond_31
    const/4 v0, 0x0

    goto :goto_11

    :cond_32
    const/4 v11, 0x0

    goto :goto_10

    :cond_33
    move-wide v15, v2

    goto/16 :goto_f

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_35
    const/4 v8, 0x0

    goto :goto_14

    :cond_36
    iget v8, v11, LX/1Bfl;->A01:I

    iget v0, v11, LX/1Bfl;->A00:I

    move/from16 v28, v0

    iget-wide v2, v11, LX/1Bfl;->A03:J

    iget-object v7, v11, LX/1Bfl;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v0, v11, LX/1Bfl;->A09:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/List;

    iget-object v0, v11, LX/1Bfl;->A08:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/util/List;

    iget-object v0, v11, LX/1Bfl;->A07:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    iget-object v0, v11, LX/1Bfl;->A06:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    iget-object v5, v11, LX/1Bfl;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v11, LX/1Bfl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v30, v7

    :goto_14
    iget-object v7, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0Zfn;

    const-wide v0, 0x8106c2005a2358L    # 3.0307993987851E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v5, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Bxj;

    invoke-direct {v0, v7}, LX/0Bxj;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v5

    goto :goto_15

    :cond_37
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v9}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BxR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BxR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v7

    goto :goto_16

    :cond_38
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Bxq;

    invoke-direct {v0, v5, v1}, LX/0Bxq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_17

    :cond_39
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v12}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Bxi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Bxi;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Bxi;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v11

    goto :goto_18

    :cond_3a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v11}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    add-int/lit8 v9, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Bxs;

    invoke-direct {v0, v5, v1}, LX/0Bxs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v9

    goto :goto_19

    :cond_3b
    if-eqz v4, :cond_3c

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsStart()V

    :cond_3c
    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/0Rhn;

    invoke-interface {v0, v2, v3, v10}, LX/0Rhn;->ANr(JLjava/util/Map;)V

    if-eqz v4, :cond_3d

    invoke-interface {v4}, Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;->onLogAddHandledIrisMessageResultsEnd()V

    :cond_3d
    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkE;->A00(Lcom/instagram/common/session/UserSession;)LX/0aSq;

    move-result-object v1

    if-eqz v28, :cond_40

    if-eqz v1, :cond_3e

    monitor-enter v1

    :try_start_9
    const-string v0, "COMMITTED"

    invoke-virtual {v1, v2, v3, v0}, LX/0nwP;->A05(JLjava/lang/String;)V

    invoke-static {v1, v2, v3}, LX/0nwP;->A01(LX/0nwP;J)V

    goto :goto_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v2

    :goto_1a
    monitor-exit v1

    :cond_3e
    iget-object v4, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0, v1, v4}, LX/0npC;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/Long;Ljava/lang/String;)Lcom/meta/foa/instagram/performancelogging/deltaprocessing/IGFOAIgnitionDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_3f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_3f
    if-eqz v8, :cond_42

    move-object/from16 v0, v30

    invoke-static {v0, v2, v3}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v1

    iget-object v5, v6, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v0

    monitor-enter v0

    :try_start_b
    iget-wide v3, v0, LX/0mQm;->A00:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v0, LX/0mQm;->A00:J

    goto :goto_1b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v2

    :cond_40
    if-eqz v1, :cond_41

    invoke-virtual {v1, v2, v3}, LX/0nwP;->A03(J)V

    :cond_41
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1b
    monitor-exit v0

    invoke-static {v5}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v4

    new-instance v3, LX/0sbD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0sbD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/06hm;->A00(LX/06ic;)V

    invoke-static {v5}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x810f450034565aL

    invoke-static {v0, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v5}, LX/0KBh;->A00(Lcom/instagram/common/session/UserSession;)LX/0scO;

    move-result-object v0

    invoke-virtual {v0}, LX/0scO;->A00()LX/0ttO;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0ttO;->A03(J)V

    :cond_42
    const/4 v0, 0x1

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
