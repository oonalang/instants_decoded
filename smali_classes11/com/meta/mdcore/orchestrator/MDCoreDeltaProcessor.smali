.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nv4;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0nhn;

.field public A03:LX/0nhn;

.field public A04:LX/0oaT;

.field public A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

.field public A06:LX/0RBD;

.field public A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A08:LX/0RnI;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pbk;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0PbE;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07nn;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p4

    move-object/from16 v23, p2

    move-object/from16 v22, p0

    instance-of v0, v3, LX/0hdm;

    move-object/from16 v8, p3

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0hdm;

    iget v2, v7, LX/0hdm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hdm;->A00:I

    :goto_0
    iget-object v9, v7, LX/0hdm;->A0C:Ljava/lang/Object;

    sget-object v26, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hdm;->A00:I

    const/16 v25, 0x2

    const-string v19, "MDCoreDeltaProcessor"

    const-string v20, "Delta[seqId: "

    const/16 v24, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_0
    new-instance v7, LX/0hdm;

    invoke-direct {v7, v8, v3}, LX/0hdm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v4, v7, LX/0hdm;->A02:J

    iget-wide v2, v7, LX/0hdm;->A01:J

    iget-object v11, v7, LX/0hdm;->A05:Ljava/lang/Object;

    check-cast v11, LX/0aNb;

    iget-object v10, v7, LX/0hdm;->A0B:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iget-object v6, v7, LX/0hdm;->A0A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v7, LX/0hdm;->A09:Ljava/lang/Object;

    iget-object v0, v7, LX/0hdm;->A08:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Long;

    iget-object v0, v7, LX/0hdm;->A04:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, LX/0PbE;

    iget-object v0, v7, LX/0hdm;->A03:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/0pbk;

    goto/16 :goto_9

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v9

    invoke-interface {v9}, LX/0nbc;->D2f()J

    move-result-wide v2

    move-object/from16 v15, p1

    if-eqz p1, :cond_5

    invoke-interface {v15}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v21

    if-eqz v21, :cond_6

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    instance-of v0, v9, LX/0pbn;

    if-eqz v0, :cond_4

    move-object v0, v9

    check-cast v0, LX/0pbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v6

    iget-object v11, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v13

    instance-of v0, v9, LX/0pbl;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    check-cast v9, LX/0pbl;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0pbl;->CX0()Ljava/lang/String;

    move-result-object v12

    :goto_3
    new-instance v9, LX/0Iy8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Iy8;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/0Iy8;->A00:Ljava/lang/Long;

    iput-object v6, v9, LX/0Iy8;->A02:Ljava/lang/String;

    iput-object v12, v9, LX/0Iy8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v9}, LX/0oaT;->Eij(LX/0LRP;)V

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v13, LX/0Iz3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Iz3;->A02:Ljava/lang/String;

    iput-object v9, v13, LX/0Iz3;->A00:Ljava/lang/Long;

    iput-object v6, v13, LX/0Iz3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v12, v11

    check-cast v12, LX/0aAO;

    const/16 v14, 0x19

    new-instance v9, LX/0pEd;

    invoke-direct {v9, v14, v12, v13}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_3
    move-object v12, v10

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/16 v21, 0x0

    :cond_6
    move-wide v4, v2

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-interface/range {v22 .. v22}, LX/0pbk;->BYw()LX/0LRF;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move/from16 v0, v24

    invoke-interface {v11, v13, v10, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    if-eqz v9, :cond_d

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, LX/0IyH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0IyH;->A02:Ljava/lang/String;

    iput-object v10, v11, LX/0IyH;->A00:Ljava/lang/Long;

    iput-object v6, v11, LX/0IyH;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0pEd;

    invoke-direct {v10, v14, v12, v11}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    :try_start_1
    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    move-object/from16 v17, v0

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0hdm;->A03:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0hdm;->A04:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0hdm;->A08:Ljava/lang/Object;

    iput-object v1, v7, LX/0hdm;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/0hdm;->A0A:Ljava/lang/Object;

    iput-object v8, v7, LX/0hdm;->A0B:Ljava/lang/Object;

    iput-object v11, v7, LX/0hdm;->A05:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hdm;->A01:J

    iput-wide v4, v7, LX/0hdm;->A02:J

    move/from16 v0, v24

    iput v0, v7, LX/0hdm;->A00:I

    instance-of v0, v9, LX/0Iv9;

    if-eqz v0, :cond_9

    move-object v12, v9

    check-cast v12, LX/0Iv9;

    instance-of v10, v12, LX/0Iv7;

    if-eqz v10, :cond_8

    move-object v0, v12

    check-cast v0, LX/0Iv7;

    iget-object v13, v0, LX/0Iv7;->A02:Ljava/util/Set;

    :goto_5
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v9, v15, v0, v7}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00(LX/0LRF;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_8

    :cond_8
    move-object v0, v12

    check-cast v0, LX/0Iv6;

    iget-object v13, v0, LX/0Iv6;->A02:Ljava/util/Set;

    goto :goto_5

    :cond_9
    instance-of v0, v9, LX/0Iv8;

    if-nez v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CO0;

    iget-object v0, v0, LX/0CO0;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v10, :cond_c

    move-object v0, v12

    check-cast v0, LX/0Iv7;

    iget-object v13, v0, LX/0Iv7;->A01:Ljava/lang/String;

    :goto_6
    move-object/from16 v0, v16

    invoke-static {v0, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "FetchThreadAndMessages messageData must reference threadId="

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_c
    move-object v0, v12

    check-cast v0, LX/0Iv6;

    iget-object v13, v0, LX/0Iv6;->A01:Ljava/lang/String;

    goto :goto_6

    :goto_8
    move-object/from16 v0, v26

    if-eq v9, v0, :cond_34

    move-object v10, v8

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, LX/0PRi;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_b

    :catchall_1
    move-exception v2

    move-object v10, v8

    :goto_b
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v1, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v2, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    throw v3

    :cond_d
    const/4 v9, 0x0

    goto :goto_d

    :goto_c
    iget-object v12, v10, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-interface {v12, v11, v10, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    :goto_d
    if-nez v1, :cond_e

    if-eqz v9, :cond_13

    iget-object v0, v9, LX/0PRi;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0S06;->A1G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    :cond_e
    :goto_e
    if-eqz v1, :cond_12

    if-eqz v9, :cond_12

    iget-object v0, v9, LX/0PRi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0PWa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIG;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/0DIG;->A02:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    :goto_f
    iget-object v1, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v12, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v13, LX/0Iy4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Iy4;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0Iy4;->A00:Ljava/lang/Long;

    iput-object v6, v13, LX/0Iy4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v13}, LX/0oaT;->Eij(LX/0LRP;)V

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, -0x1

    cmp-long v0, v15, v13

    if-eqz v0, :cond_f

    cmp-long v0, v2, v13

    if-eqz v0, :cond_f

    cmp-long v13, v15, v2

    const/4 v0, 0x1

    if-gez v13, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, LX/0aAO;

    iget-object v13, v0, LX/0aAO;->A02:LX/0oaW;

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "] - dropped: thread sequenceId "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " is greater than or equal to delta sequenceId"

    move-object/from16 v0, v19

    invoke-static {v13, v7, v0, v9}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v7, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIe(I)LX/0PRk;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0PRk;->A00:Ljava/lang/Long;

    :goto_10
    new-instance v7, LX/0Iy9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0Iy9;->A04:Ljava/lang/String;

    iput-object v9, v7, LX/0Iy9;->A01:Ljava/lang/Long;

    iput-object v6, v7, LX/0Iy9;->A03:Ljava/lang/String;

    iput-object v0, v7, LX/0Iy9;->A00:Ljava/lang/Long;

    iput-object v11, v7, LX/0Iy9;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v7}, LX/0oaT;->Eij(LX/0LRP;)V

    const-string v9, "Thread sequenceId is greater than or equal to delta sequenceId"

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v11, LX/0IvD;

    move-object/from16 v0, v19

    invoke-direct {v11, v0, v7, v9}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-wide v2, v11, LX/0QwI;->A00:J

    invoke-direct {v8, v11, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Iz5;

    invoke-direct {v4, v5, v0, v12, v6}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v24

    invoke-interface {v1, v4, v10, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v23

    invoke-direct {v8, v11, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0QwI;LX/0PbE;J)V

    return-object v11

    :cond_11
    const/4 v0, 0x0

    goto :goto_10

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_f

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_14
    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v13, LX/0Iz4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0Iz4;->A02:Ljava/lang/String;

    iput-object v0, v13, LX/0Iz4;->A00:Ljava/lang/Long;

    iput-object v6, v13, LX/0Iz4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v1

    check-cast v15, LX/0aAO;

    const/16 v0, 0x19

    new-instance v14, LX/0pEd;

    move v11, v0

    invoke-direct {v14, v11, v15, v13}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    if-eqz v9, :cond_16

    :try_start_4
    iget-object v0, v9, LX/0PRi;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0PWa;

    iget-object v0, v11, LX/0PWa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DIG;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0DIG;->A04:Ljava/lang/Object;

    move-object v14, v0

    :goto_12
    iget-object v0, v11, LX/0PWa;->A02:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v11, LX/0PWa;->A00:LX/0KPg;

    move-object v11, v0

    new-instance v0, LX/0PWa;

    move-object v15, v11

    move-object/from16 v11, v27

    invoke-direct {v0, v15, v14, v11}, LX/0PWa;-><init>(LX/0KPg;Ljava/lang/Object;Ljava/util/Map;)V

    move-object/from16 v14, v18

    move-object/from16 v11, v16

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_15
    const/4 v14, 0x0

    goto :goto_12

    :cond_16
    sget-object v11, LX/06cw;->A00:LX/06cw;

    move-object/from16 v18, v11

    goto :goto_13

    :cond_17
    iget-object v11, v9, LX/0PRi;->A00:Ljava/util/Map;

    :goto_13
    new-instance v9, LX/0PRi;

    move-object/from16 v0, v18

    invoke-direct {v9, v0, v11}, LX/0PRi;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v0, v22

    invoke-interface {v0, v9, v12}, LX/0pbk;->CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v9, 0x1

    invoke-interface {v1, v13, v10, v9}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v23

    invoke-direct {v8, v11, v0, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0QwI;LX/0PbE;J)V

    instance-of v0, v11, LX/0Iw5;

    if-nez v0, :cond_1a

    invoke-direct {v8, v11, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    instance-of v0, v11, LX/0Iw6;

    if-eqz v0, :cond_19

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_14
    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, LX/0Iz5;

    invoke-direct {v4, v0, v7, v12, v6}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_18

    instance-of v0, v11, LX/0IvE;

    if-eqz v0, :cond_18

    const/4 v9, 0x0

    :cond_18
    invoke-interface {v1, v4, v10, v9}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    iput-wide v2, v11, LX/0QwI;->A00:J

    return-object v11

    :cond_19
    const/4 v7, 0x0

    goto :goto_14

    :cond_1a
    instance-of v0, v11, LX/0IvF;

    if-eqz v0, :cond_23

    move-object v0, v11

    check-cast v0, LX/0IvF;

    iget-object v13, v0, LX/0IvF;->A00:Ljava/lang/Object;

    :goto_15
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_1b

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    invoke-interface/range {v22 .. v22}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v1

    instance-of v0, v1, LX/0pbo;

    if-eqz v0, :cond_29

    move-object v0, v1

    check-cast v0, LX/0pbo;

    check-cast v0, LX/0pbn;

    invoke-interface {v0}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0pbn;->CG1()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A09([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0phd;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0EIB;

    if-eqz v0, :cond_1d

    check-cast v12, LX/0EIB;

    iget-object v0, v12, LX/0EIB;->A00:LX/0DIG;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0DIG;->A06:Ljava/lang/String;

    :goto_17
    if-eqz v12, :cond_1c

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    instance-of v0, v12, LX/0EI5;

    if-eqz v0, :cond_1e

    check-cast v12, LX/0EI5;

    iget-object v0, v12, LX/0EI5;->A00:LX/0DIG;

    iget-object v12, v0, LX/0DIG;->A06:Ljava/lang/String;

    goto :goto_17

    :cond_1e
    instance-of v0, v12, LX/0EI9;

    if-eqz v0, :cond_1f

    check-cast v12, LX/0EI9;

    iget-object v0, v12, LX/0EI9;->A00:LX/0DO3;

    if-eqz v0, :cond_1c

    iget-object v12, v0, LX/0DO3;->A04:Ljava/lang/String;

    goto :goto_17

    :cond_1f
    instance-of v0, v12, LX/0EI4;

    if-eqz v0, :cond_20

    check-cast v12, LX/0EI4;

    iget-object v0, v12, LX/0EI4;->A00:LX/0DO3;

    iget-object v12, v0, LX/0DO3;->A04:Ljava/lang/String;

    goto :goto_17

    :cond_20
    instance-of v0, v12, LX/0EI8;

    if-eqz v0, :cond_21

    check-cast v12, LX/0EI8;

    iget-object v0, v12, LX/0EI8;->A00:LX/0CxB;

    iget-object v12, v0, LX/0CxB;->A07:Ljava/lang/String;

    goto :goto_17

    :cond_21
    instance-of v0, v12, LX/0EI3;

    if-eqz v0, :cond_25

    check-cast v12, LX/0EI3;

    iget-object v12, v12, LX/0EI3;->A00:LX/0LRE;

    instance-of v0, v12, LX/0IuH;

    if-eqz v0, :cond_22

    check-cast v12, LX/0IuH;

    iget-object v12, v12, LX/0IuH;->A00:Ljava/lang/String;

    goto :goto_17

    :cond_22
    instance-of v0, v12, LX/0IuS;

    if-eqz v0, :cond_24

    check-cast v12, LX/0IuS;

    iget-object v12, v12, LX/0IuS;->A01:Ljava/lang/String;

    goto :goto_17

    :cond_23
    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_24
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v3

    throw v3

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_27
    :goto_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v14, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_28
    invoke-static {v14}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface/range {v22 .. v22}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " writes threads it did not declare: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". It was ordered against "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " alone, so those writes are unserialized."

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v6, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-interface {v1}, LX/0nbc;->D2f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0IyC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0IyC;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0IyC;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0IyC;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0IyC;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0IyC;->A04:Ljava/util/Set;

    iput-object v12, v1, LX/0IyC;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0oaT;->Eij(LX/0LRP;)V

    check-cast v7, LX/0aAO;

    iget-object v2, v7, LX/0aAO;->A02:LX/0oaW;

    move-object/from16 v0, v20

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - "

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v2, v0, v1, v10}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_29
    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-eqz v0, :cond_2d

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 p4, v0

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0phd;

    instance-of v0, v9, LX/0EIB;

    if-eqz v0, :cond_2b

    check-cast v9, LX/0EIB;

    iget-object v15, v9, LX/0EIB;->A00:LX/0DIG;

    if-eqz v15, :cond_2a

    iget-object v0, v15, LX/0DIG;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v0, v15, LX/0DIG;->A01:J

    move-wide/from16 v35, v0

    iget-object v14, v15, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0DIG;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v13, v15, LX/0DIG;->A03:LX/0QHd;

    iget-wide v0, v15, LX/0DIG;->A02:J

    move-wide/from16 v17, v0

    move-object/from16 v0, v23

    invoke-static {v0, v14, v13}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0DIG;

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move-object/from16 v31, v14

    move/from16 v32, p4

    move-wide/from16 v33, v35

    move-wide/from16 v35, v17

    invoke-direct/range {v27 .. v36}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    iget-boolean v0, v9, LX/0EIB;->A01:Z

    new-instance v9, LX/0EIB;

    invoke-direct {v9, v1, v0}, LX/0EIB;-><init>(LX/0DIG;Z)V

    :cond_2a
    :goto_1a
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    instance-of v0, v9, LX/0EI5;

    if-eqz v0, :cond_2c

    check-cast v9, LX/0EI5;

    iget-object v14, v9, LX/0EI5;->A00:LX/0DIG;

    iget-object v9, v14, LX/0DIG;->A06:Ljava/lang/String;

    iget-wide v0, v14, LX/0DIG;->A01:J

    move-wide/from16 v35, v0

    iget-object v13, v14, LX/0DIG;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0DIG;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v15, v14, LX/0DIG;->A03:LX/0QHd;

    iget-wide v0, v14, LX/0DIG;->A02:J

    move-wide/from16 v17, v0

    invoke-static {v9, v13, v15}, LX/0258;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DIG;

    move-object/from16 v27, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move/from16 v32, p4

    move-wide/from16 v33, v35

    move-wide/from16 v35, v17

    invoke-direct/range {v27 .. v36}, LX/0DIG;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    new-instance v9, LX/0EI5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0EI5;->A00:LX/0DIG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_2c
    instance-of v0, v9, LX/0EI8;

    if-eqz v0, :cond_2a

    check-cast v9, LX/0EI8;

    iget-object v15, v9, LX/0EI8;->A00:LX/0CxB;

    iget-object v0, v15, LX/0CxB;->A07:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v0, v15, LX/0CxB;->A01:J

    move-wide/from16 p2, v0

    iget-object v0, v15, LX/0CxB;->A06:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v15, LX/0CxB;->A05:Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v0, v15, LX/0CxB;->A08:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v15, LX/0CxB;->A04:LX/0QHd;

    move-object/from16 v22, v0

    iget-object v14, v15, LX/0CxB;->A03:LX/0DOh;

    iget-object v13, v15, LX/0CxB;->A09:Ljava/util/List;

    iget-wide v0, v15, LX/0CxB;->A02:J

    move-wide/from16 v17, v0

    invoke-static/range {v31 .. v31}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0, v14, v13}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0CxB;

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v13

    move/from16 v35, p4

    move-wide/from16 p0, p2

    move-wide/from16 p2, v17

    invoke-direct/range {v27 .. v39}, LX/0CxB;-><init>(LX/0DOh;LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    iget-object v1, v9, LX/0EI8;->A01:Ljava/lang/Integer;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0EI8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/0EI8;->A00:LX/0CxB;

    iput-object v1, v9, LX/0EI8;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_2d
    move-object v12, v13

    :cond_2e
    iget-boolean v0, v11, LX/0QwI;->A01:Z

    new-instance v11, LX/0IvF;

    if-eqz v0, :cond_30

    invoke-direct {v11, v12}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    move/from16 v0, v24

    iput-boolean v0, v11, LX/0QwI;->A01:Z

    :goto_1b
    invoke-direct {v8, v11, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    iput-object v10, v7, LX/0hdm;->A03:Ljava/lang/Object;

    iput-object v10, v7, LX/0hdm;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0hdm;->A08:Ljava/lang/Object;

    iput-object v10, v7, LX/0hdm;->A09:Ljava/lang/Object;

    iput-object v6, v7, LX/0hdm;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0hdm;->A0B:Ljava/lang/Object;

    iput-object v10, v7, LX/0hdm;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/0hdm;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/0hdm;->A07:Ljava/lang/Object;

    iput-wide v2, v7, LX/0hdm;->A01:J

    iput-wide v4, v7, LX/0hdm;->A02:J

    move/from16 v0, v25

    iput v0, v7, LX/0hdm;->A00:I

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0nhn;

    if-nez v21, :cond_2f

    invoke-interface {v0, v12, v7, v2, v3}, LX/0nhn;->DgT(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    :goto_1c
    move-object/from16 v0, v26

    if-ne v9, v0, :cond_32

    return-object v26

    :cond_2f
    move-object v13, v0

    move-object/from16 v14, v21

    move-object v15, v12

    move-object/from16 v16, v7

    move-wide/from16 v17, v2

    invoke-interface/range {v13 .. v18}, LX/0nhn;->DgS(Ljava/lang/Long;Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1c

    :cond_30
    invoke-direct {v11, v12}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    iput-wide v2, v11, LX/0QwI;->A00:J

    goto :goto_1b

    :cond_31
    iget-wide v4, v7, LX/0hdm;->A02:J

    iget-wide v2, v7, LX/0hdm;->A01:J

    iget-object v11, v7, LX/0hdm;->A07:Ljava/lang/Object;

    iget-object v12, v7, LX/0hdm;->A06:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v0, v7, LX/0hdm;->A0A:Ljava/lang/Object;

    invoke-static {v0, v9}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_32
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    move-object v0, v9

    check-cast v0, LX/0aAO;

    if-eqz v1, :cond_33

    iget-object v4, v0, LX/0aAO;->A02:LX/0oaW;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] - successfully handled "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " commands"

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v2}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-object v11

    :cond_33
    iget-object v10, v0, LX/0aAO;->A02:LX/0oaW;

    move-object/from16 v0, v20

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - failed to handle commands; resnapshotting"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    move-object/from16 v0, v19

    invoke-interface {v10, v0, v1, v7}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v26, LX/0Iw3;->A00:LX/0Iw3;

    move-object/from16 v0, v26

    iput-wide v2, v0, LX/0QwI;->A00:J

    invoke-direct {v8, v0, v4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    iget-object v1, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v0, v1, v6}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0, v7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v0, v7}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_34
    return-object v26

    :catchall_3
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    const/4 v0, 0x0

    invoke-interface {v1, v13, v2, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    throw v3

    :catchall_5
    move-exception v1

    const/4 v0, 0x0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v3

    invoke-interface {v11, v13, v1, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    throw v3
.end method

.method private final A01(LX/0Iw8;J)V
    .locals 6

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, LX/0IvD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0IvD;

    iget-object v0, p1, LX/0IvD;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0OLx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Iy6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iy6;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Iy6;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0Iy6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Iy6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0oaT;->Eij(LX/0LRP;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0IvE;

    if-eqz v0, :cond_1

    check-cast p1, LX/0IvE;

    iget-object v0, p1, LX/0IvE;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0Iw8;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02(LX/0QwI;J)V
    .locals 8

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Iw3;

    const-string v5, "inbox"

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0IvG;

    if-eqz v0, :cond_5

    const-string v1, "thread"

    :cond_0
    move-object v5, v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    invoke-interface/range {v0 .. v7}, LX/0oaT;->Eii(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1, v2, v3}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    instance-of v0, p1, LX/0IvE;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/0IvE;

    iget-object v1, v0, LX/0IvE;->A03:Ljava/lang/String;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_3
    instance-of v0, p1, LX/0Iw8;

    if-eqz v0, :cond_4

    check-cast p1, LX/0Iw8;

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/0Iw8;J)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p1, LX/0IvE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method private final A03(LX/0QwI;LX/0PbE;J)V
    .locals 7

    instance-of v0, p1, LX/0IvE;

    const-string v5, " : "

    const-string v1, "Delta[seqId: "

    if-eqz v0, :cond_0

    iget v0, p2, LX/0PbE;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0PbE;->A00:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v4, v0, LX/0aAO;->A02:LX/0oaW;

    check-cast p1, LX/0IvE;

    iget-object v3, p1, LX/0IvE;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0IvE;->A03:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]: failed to process delta: "

    invoke-static {v0, v3, v5, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MDCoreDeltaProcessor"

    invoke-interface {v4, v0, v2, v1}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/0IvF;

    const-string v4, "MDCoreDeltaProcessor"

    if-eqz v0, :cond_1

    iget v0, p2, LX/0PbE;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0PbE;->A03:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v6, v0, LX/0aAO;->A02:LX/0oaW;

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] - processed successfully"

    :goto_0
    invoke-static {v6, v2, v4, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0Iw4;

    if-eqz v0, :cond_2

    iget v0, p2, LX/0PbE;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0PbE;->A04:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v6, v0, LX/0aAO;->A02:LX/0oaW;

    const/4 v2, 0x0

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processing skipped: unsupported: "

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0IvD;

    if-eqz v0, :cond_3

    iget v0, p2, LX/0PbE;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0PbE;->A01:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v6, v0, LX/0aAO;->A02:LX/0oaW;

    check-cast p1, LX/0IvD;

    iget-object v3, p1, LX/0IvD;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0IvD;->A02:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processing dropped: Ok: "

    invoke-static {v0, v3, v5, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0IvB;

    if-eqz v0, :cond_4

    iget v0, p2, LX/0PbE;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/0PbE;->A02:I

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v5, v0, LX/0aAO;->A02:LX/0oaW;

    check-cast p1, LX/0IvB;

    iget-wide v2, p1, LX/0IvB;->A00:J

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - dropped because current sync-group sequenceId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is greater than the delta sequenceId"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0Iw3;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v6, v0, LX/0aAO;->A02:LX/0oaW;

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] - processed successfully, inbox resnapshot required"

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/0IvG;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v6, v0, LX/0aAO;->A02:LX/0oaW;

    check-cast p1, LX/0IvG;

    iget-object v2, p1, LX/0IvG;->A00:Ljava/lang/String;

    invoke-static {v1, p3, p4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] - processed successfully, thread resnapshot required for threadId: "

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A04(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const/16 v3, 0x9

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0MAZ;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0MAZ;

    iget v0, v11, LX/0MAZ;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0MAZ;->A00:I

    :goto_0
    iget-object v4, v11, LX/0MAZ;->A08:Ljava/lang/Object;

    sget-object v14, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0MAZ;->A00:I

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v15, 0x1

    const-string v13, "MDCoreDeltaProcessor"

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v9

    throw v9

    :cond_0
    new-instance v11, LX/0MAZ;

    invoke-direct {v11, v8, v4, v3}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PbE;

    goto/16 :goto_b

    :cond_2
    iget-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PbE;

    goto/16 :goto_a

    :cond_3
    iget-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v12, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0PbE;

    iget-object v10, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v9, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0nba;

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    const/4 v2, 0x0

    new-instance v5, LX/0PbE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0PbE;->A00:I

    iput v2, v5, LX/0PbE;->A03:I

    iput v2, v5, LX/0PbE;->A04:I

    iput v2, v5, LX/0PbE;->A01:I

    iput v2, v5, LX/0PbE;->A02:I

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v6, LX/0pUH;->A00:J

    invoke-interface {v9}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v12

    if-eqz p2, :cond_5

    invoke-interface {v10}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->getLoggingSequenceId()Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    :try_start_0
    instance-of v0, v9, LX/0pbk;

    if-eqz v0, :cond_6

    move-object v0, v9

    check-cast v0, LX/0pbk;

    invoke-interface {v0}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v0

    invoke-interface {v0}, LX/0nbc;->D2f()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v6, LX/0pUH;->A00:J

    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    goto :goto_3

    :cond_6
    instance-of v0, v9, LX/0pbj;

    if-eqz v0, :cond_11

    move-object v0, v9

    check-cast v0, LX/0pbj;

    invoke-interface {v0}, LX/0pbj;->D2f()J

    move-result-wide v0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    iget-object v1, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v9, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v10, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v12, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    iput v15, v11, LX/0MAZ;->A00:I

    invoke-interface {v1, v0, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->D2h(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_7

    return-object v14
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_4
    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_a

    iget-wide v2, v6, LX/0pUH;->A00:J

    const-wide/16 v16, -0x1

    cmp-long v0, v2, v16

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_a

    const-string v9, "Delta sequenceId is older than the sync-group sequenceId"

    new-instance v4, LX/0IvB;

    invoke-direct {v4}, LX/0Iw8;-><init>()V

    iput-object v13, v4, LX/0IvB;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/0IvB;->A02:Ljava/lang/String;

    iput-wide v0, v4, LX/0IvB;->A00:J
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-wide v2, v4, LX/0QwI;->A00:J

    invoke-direct {v8, v4, v5, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0QwI;LX/0PbE;J)V

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_8
    iget-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_6

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-direct {v8, v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    iget-object v9, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v10, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Iz5;

    invoke-direct {v1, v3, v0, v10, v2}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v9, v1, v0, v15}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    goto/16 :goto_e

    :cond_9
    iget-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_7

    :cond_a
    instance-of v0, v9, LX/0pbk;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v15, "] - processing with "

    const-string v4, "Delta[seqId: "

    if-eqz v0, :cond_e

    :try_start_3
    move-object/from16 v16, v9

    check-cast v16, LX/0pbk;

    invoke-interface/range {v16 .. v16}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v3

    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    move-object v0, v2

    check-cast v0, LX/0aAO;

    iget-object v0, v0, LX/0aAO;->A02:LX/0oaW;

    move-object/from16 v17, v0

    iget-wide v0, v6, LX/0pUH;->A00:J

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-static {v0, v12, v13, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    instance-of v0, v3, LX/0pbn;

    if-eqz v0, :cond_c

    check-cast v3, LX/0pbn;

    if-eqz v3, :cond_c

    iget-object v4, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0pbn;->DMx()Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Iy7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Iy7;->A03:Ljava/lang/String;

    iput-object v15, v1, LX/0Iy7;->A00:Ljava/lang/Long;

    iput-object v12, v1, LX/0Iy7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Iy7;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_b
    iget-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v1}, LX/0oaT;->Eij(LX/0LRP;)V

    :cond_c
    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v11, LX/0MAZ;->A00:I

    move-object/from16 v0, v16

    invoke-static {v0, v10, v5, v8, v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00(LX/0pbk;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0PbE;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_d

    return-object v14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_a
    :try_start_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0QwI;

    goto/16 :goto_e
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_e
    :try_start_6
    instance-of v0, v9, LX/0pbj;

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    check-cast v0, LX/0aAO;

    iget-object v2, v0, LX/0aAO;->A02:LX/0oaW;

    iget-wide v0, v6, LX/0pUH;->A00:J

    invoke-static {v4, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v12, v13, v0}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "null cannot be cast to non-null type com.meta.mdcore.intf.MDCoreDeltaApplicatorWithoutMutationCommands<AppThreadModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppMessageModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor, AppContactModel of com.meta.mdcore.orchestrator.MDCoreDeltaProcessor>"

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0pbj;

    const/4 v0, 0x0

    iput-object v0, v11, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v0, v11, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/0MAZ;->A06:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v11, LX/0MAZ;->A00:I

    invoke-interface {v9}, LX/0pbj;->D2f()J

    move-result-wide v0

    invoke-interface {v9}, LX/0pbj;->Dgl()LX/0IvD;

    move-result-object v4

    iget-object v11, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v10, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v2}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0Iy5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0Iy5;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0Iy5;->A00:Ljava/lang/Long;

    iput-object v2, v3, LX/0Iy5;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v3}, LX/0oaT;->Eij(LX/0LRP;)V

    invoke-direct {v8, v4, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0QwI;LX/0PbE;J)V

    invoke-direct {v8, v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01(LX/0Iw8;J)V

    iput-wide v0, v4, LX/0QwI;->A00:J

    if-ne v4, v14, :cond_f

    return-object v14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_b
    :try_start_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, LX/0QwI;

    goto :goto_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_10
    :try_start_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    goto :goto_c

    :catch_1
    move-exception v9

    goto/16 :goto_f

    :cond_11
    :try_start_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    goto :goto_c

    :catch_3
    move-exception v3

    :goto_c
    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    move-object v0, v2

    check-cast v0, LX/0aAO;

    iget-object v1, v0, LX/0aAO;->A02:LX/0oaW;

    const-string v0, "Exception during delta processing"

    invoke-interface {v1, v13, v0, v3}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during delta processing: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0IvE;

    invoke-direct {v4, v0, v1, v13, v10}, LX/0IvE;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v6, LX/0pUH;->A00:J

    iput-wide v0, v4, LX/0QwI;->A00:J

    invoke-static {v7, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-direct {v8, v4, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02(LX/0QwI;J)V

    iget-object v10, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Iz5;

    invoke-direct {v1, v7, v9, v10, v0}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    iget-wide v0, v6, LX/0pUH;->A00:J

    invoke-direct {v8, v4, v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03(LX/0QwI;LX/0PbE;J)V

    :goto_e
    iget-wide v2, v6, LX/0pUH;->A00:J

    iget-object v13, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v12, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget v11, v5, LX/0PbE;->A03:I

    iget v10, v5, LX/0PbE;->A00:I

    iget v9, v5, LX/0PbE;->A04:I

    iget v7, v5, LX/0PbE;->A01:I

    iget v0, v5, LX/0PbE;->A02:I

    new-instance v1, LX/0IyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0IyF;->A04:I

    iput-wide v2, v1, LX/0IyF;->A06:J

    iput v11, v1, LX/0IyF;->A03:I

    iput v10, v1, LX/0IyF;->A00:I

    iput v9, v1, LX/0IyF;->A05:I

    iput v7, v1, LX/0IyF;->A01:I

    iput v0, v1, LX/0IyF;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/0oaT;->Eij(LX/0LRP;)V

    iget-object v2, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0RBD;

    if-eqz v2, :cond_12

    iget-wide v0, v6, LX/0pUH;->A00:J

    invoke-virtual {v2, v4, v0, v1}, LX/0RBD;->A02(LX/0QwI;J)V

    :cond_12
    return-object v4

    :cond_13
    iget-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_d

    :catch_4
    move-exception v9

    goto :goto_f

    :catch_5
    move-exception v9

    :goto_f
    iget-object v5, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v4, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_10
    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Iz5;

    invoke-direct {v1, v3, v0, v4, v2}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v1, v9, v0}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    throw v9

    :cond_14
    iget-wide v0, v6, LX/0pUH;->A00:J

    goto :goto_10
.end method

.method public final A05(LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0hgl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hgl;

    iget v0, v5, LX/0hgl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hgl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hgl;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hgl;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hgl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hgl;

    invoke-direct {v5, p0, p1, v3}, LX/0hgl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0nhn;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-wide p2, v5, LX/0hgl;->A01:J

    iput v2, v5, LX/0hgl;->A00:I

    invoke-interface {v1, v0, v5, p2, p3}, LX/0nhn;->DgT(Ljava/util/List;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p2, v5, LX/0hgl;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    invoke-static {p2, p3}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerWithError(Ljava/lang/Long;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
