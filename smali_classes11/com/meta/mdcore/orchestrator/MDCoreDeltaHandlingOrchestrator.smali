.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nsa;


# static fields
.field public static final A0O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0NEO;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/0nhj;

.field public A03:LX/0nhl;

.field public A04:LX/0oaW;

.field public A05:LX/0nbb;

.field public A06:LX/0oaT;

.field public A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public A08:LX/0mgf;

.field public A09:LX/0nnk;

.field public A0A:LX/0RBD;

.field public A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

.field public A0D:LX/0aAz;

.field public A0E:LX/0nia;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0M:LX/07mo;

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, LX/0oaT;->Bb2(I)LX/0RdE;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;
    .locals 35

    move-object/from16 v5, p0

    move-object/from16 v15, p1

    move-object/from16 v2, p2

    invoke-direct {v5, v15, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v14, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v14}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v19

    iget-object v8, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object v1, v8

    check-cast v1, LX/0aAO;

    const/16 v0, 0x10

    invoke-static {v1, v15, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v11, LX/0pUH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v11, LX/0pUH;->A00:J

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const/16 v30, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v17, v30, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwI;

    iget-wide v1, v0, LX/0QwI;->A00:J

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v23

    move-object v7, v8

    check-cast v7, LX/0aAO;

    const/16 v22, 0xf

    new-instance v1, LX/0Tcc;

    move-object/from16 v20, v1

    move/from16 v21, v30

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    const/16 v25, 0x0

    iget-wide v12, v0, LX/0QwI;->A00:J

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    move-object/from16 v20, v1

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v33

    const/16 p1, 0x2

    new-instance v1, LX/0lok;

    move/from16 p2, p4

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v34, v20

    move-object/from16 p0, v19

    invoke-direct/range {v31 .. v37}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    instance-of v9, v0, LX/0IvF;

    if-eqz v9, :cond_e

    move-object v1, v0

    check-cast v1, LX/0IvF;

    iget-object v6, v1, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v6, LX/0nba;

    invoke-direct {v5, v6, v12, v13}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0nba;J)V

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v32

    const/16 p1, 0x11

    new-instance v1, LX/0pCa;

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    invoke-direct/range {v31 .. v36}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v6, LX/0pbk;

    if-eqz v1, :cond_d

    move-object v1, v6

    check-cast v1, LX/0pbk;

    invoke-interface {v1}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v1

    invoke-interface {v1}, LX/0nbc;->D2f()J

    move-result-wide v1

    :goto_2
    iput-wide v1, v11, LX/0pUH;->A00:J

    iget-object v3, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v2}, LX/0RBD;->A01(J)V

    :cond_1
    iget-wide v1, v11, LX/0pUH;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v16, v1, v3

    if-lez v16, :cond_2

    invoke-static {v10, v3, v4}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    new-instance v3, LX/0CLD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0CLD;->A00:J

    iput-object v0, v3, LX/0CLD;->A01:LX/0QwI;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0nhl;

    if-eqz v1, :cond_3

    invoke-interface {v1, v6}, LX/0nhl;->Fmd(LX/0nba;)V

    :cond_3
    const/4 v4, 0x0

    :cond_4
    :goto_3
    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v2, v20

    move-object/from16 v1, v19

    invoke-interface {v8, v6, v2, v1}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    move-object v6, v1

    :cond_5
    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v33

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p2

    const/16 p1, 0x1

    new-instance v1, LX/0lok;

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    invoke-direct/range {v31 .. v37}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_6

    invoke-static {v12, v13}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v33

    invoke-virtual {v4}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 p2, 0x8

    new-instance v1, LX/0pCe;

    move-object/from16 v31, v1

    move-object/from16 v34, v19

    move-object/from16 p1, v2

    invoke-direct/range {v31 .. v37}, LX/0pCe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    instance-of v1, v4, LX/0Iw8;

    const/16 v2, 0x78

    if-eqz v1, :cond_c

    check-cast v4, LX/0Iw8;

    instance-of v1, v4, LX/0IvB;

    if-eqz v1, :cond_a

    check-cast v4, LX/0IvB;

    iget-object v1, v4, LX/0IvB;->A02:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v1, :cond_6

    if-eqz v6, :cond_6

    invoke-interface {v6, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseFailReason(Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_9

    move-object v1, v0

    check-cast v1, LX/0IvF;

    if-eqz v1, :cond_9

    iget-object v12, v1, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v12, LX/0nba;

    if-eqz v12, :cond_7

    if-eqz v6, :cond_7

    invoke-interface {v12}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_7
    :goto_6
    invoke-static {v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-wide v1, v0, LX/0QwI;->A00:J

    monitor-enter v9

    :try_start_0
    const-string v4, "ENQUEUED"

    invoke-virtual {v9, v1, v2, v4}, LX/0RdE;->A05(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    :cond_8
    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    move-object/from16 v29, p3

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v25

    move-object/from16 v28, v11

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;-><init>(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/07nn;LX/0pUH;[BI)V

    invoke-interface {v2, v3, v1}, LX/0nnk;->Aqx(LX/0CLD;LX/10AB;)V

    iget-wide v0, v0, LX/0QwI;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v22, 0x14

    new-instance v0, LX/0li2;

    move-object/from16 v20, v0

    move/from16 v21, v30

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    invoke-direct/range {v20 .. v25}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    move/from16 v30, v17

    goto/16 :goto_1

    :cond_9
    move-object/from16 v12, v25

    goto :goto_6

    :cond_a
    instance-of v1, v4, LX/0IvD;

    if-eqz v1, :cond_b

    check-cast v4, LX/0IvD;

    iget-object v1, v4, LX/0IvD;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_b
    check-cast v4, LX/0IvE;

    iget-object v1, v4, LX/0IvE;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object/from16 v1, v25

    goto :goto_5

    :cond_d
    instance-of v1, v6, LX/0pbj;

    if-eqz v1, :cond_10

    move-object v1, v6

    check-cast v1, LX/0pbj;

    invoke-interface {v1}, LX/0pbj;->D2f()J

    move-result-wide v1

    goto/16 :goto_2

    :cond_e
    const/4 v9, 0x0

    iget-boolean v1, v14, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    if-eqz v1, :cond_f

    move-object v4, v0

    :goto_7
    iget-wide v1, v0, LX/0QwI;->A00:J

    new-instance v3, LX/0CLD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0CLD;->A00:J

    iput-object v4, v3, LX/0CLD;->A01:LX/0QwI;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v6, v14, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eqz v6, :cond_4

    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1, v2}, LX/0RBD;->A01(J)V

    goto/16 :goto_3

    :cond_f
    new-instance v4, LX/0Iw4;

    invoke-direct {v4}, LX/0QwI;-><init>()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v1, v0, LX/0QwI;->A00:J

    iput-wide v1, v4, LX/0QwI;->A00:J

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v8, LX/0aAO;

    const/16 v0, 0xf

    invoke-static {v8, v15, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    return-object v10
.end method

.method public static final A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[B)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x13

    move-object v4, p3

    instance-of v0, p3, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hnl;

    iget v1, v0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0hnl;

    iget v2, v10, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hnl;->A00:I

    :goto_0
    iget-object v1, v10, LX/0hnl;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0hnl;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0hnl;

    invoke-direct {v10, p0, p3, v3}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v10, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v2, LX/00VA;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreDeltaHandlingOrchestrator.parseAndProcessDeltaSerially"

    invoke-static {v0}, LX/00Va;->A00(Ljava/lang/String;)LX/00VA;

    move-result-object v2

    :try_start_1
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    move-object v8, p1

    invoke-interface {v3, p1, v1, v0}, LX/0oaT;->Ad4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v1, v0, LX/0aAz;->A0B:LX/0KSd;

    sget-object v0, LX/0KSd;->A08:LX/0KSd;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0KSd;->A03:LX/0KSd;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0xe

    invoke-static {v1, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :cond_6
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object v1, v3

    check-cast v1, LX/0aAO;

    const/16 v0, 0x12

    invoke-static {v1, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0nbb;

    move-object p0, p4

    invoke-interface {v0, p4}, LX/0nbb;->Fhw([B)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, p2, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v3, LX/0aAO;

    const/16 v0, 0x11

    invoke-static {v3, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0NEO;

    if-nez v1, :cond_7

    move-object v9, v6

    goto :goto_1

    :cond_7
    const/16 v0, 0x15

    invoke-static {v3, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v6}, LX/0NEO;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/16 v0, 0x14

    invoke-static {v3, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :goto_1
    invoke-direct {v7, v8, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v10, LX/0hnl;->A03:Ljava/lang/Object;

    iput v4, v10, LX/0hnl;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/07nn;[BZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :goto_2
    invoke-virtual {v2}, LX/00VA;->A00()V

    return-object v1

    :catchall_0
    move-exception v1

    const/16 v0, 0x14

    :try_start_6
    invoke-static {v3, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    check-cast v3, LX/0aAO;

    const/16 v0, 0x11

    invoke-static {v3, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/00VA;->A00()V

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[BZ)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p3, LX/0ADw;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ADw;

    iget v0, v4, LX/0ADw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ADw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ADw;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ADw;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ADw;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ADw;

    invoke-direct {v4, p0, p3, v3, v0}, LX/0ADw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/0oaT;->Ad4(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v1, v0, LX/0aAz;->A0B:LX/0KSd;

    sget-object v0, LX/0KSd;->A08:LX/0KSd;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0KSd;->A03:LX/0KSd;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object v1, v3

    check-cast v1, LX/0aAO;

    const/16 v0, 0x12

    invoke-static {v1, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0nbb;

    invoke-interface {v0, p4}, LX/0nbb;->Fhw([B)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/0aAO;

    const/16 v0, 0x11

    invoke-static {v3, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0NEO;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_1
    invoke-direct {p0, p1, v2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object p4, v4, LX/0ADw;->A01:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0ADw;->A04:Z

    iput v6, v4, LX/0ADw;->A00:I

    invoke-static {p0, p1, v1, p4, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_4
    const/16 v0, 0x15

    invoke-static {v3, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    :try_start_1
    invoke-virtual {v1, v2}, LX/0NEO;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_5
    iget-boolean p5, v4, LX/0ADw;->A04:Z

    iget-object p4, v4, LX/0ADw;->A01:Ljava/lang/Object;

    check-cast p4, [B

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Number;

    if-eqz p5, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0nhj;

    if-nez v3, :cond_8

    invoke-interface {v2, p4}, LX/0nhj;->EY4([B)V

    :cond_7
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p4, v0, v1}, LX/0nhj;->EY5([BJ)V

    goto :goto_2

    :catchall_0
    move-exception v1

    check-cast v3, LX/0aAO;

    const/16 v0, 0x11

    goto :goto_3

    :catchall_1
    move-exception v1

    const/16 v0, 0x14

    :goto_3
    invoke-static {v3, p1, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    throw v1
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/07nn;[BZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-object/from16 p3, p2

    instance-of v0, v6, LX/0hel;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0hel;

    iget v3, v0, LX/0hel;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0hel;->A02:I

    :goto_0
    iget-object v12, v0, LX/0hel;->A0E:Ljava/lang/Object;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0hel;->A02:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0hel;

    invoke-direct {v0, v5, v6}, LX/0hel;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-wide v8, v0, LX/0hel;->A03:J

    iget v11, v0, LX/0hel;->A01:I

    iget v1, v0, LX/0hel;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/0hel;->A0D:Z

    move/from16 p5, v1

    iget-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0QwI;

    iget-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, LX/0hel;->A05:Ljava/lang/Object;

    move-object/from16 p4, v6

    iget-object v6, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 p3, v6

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-direct {v5, v4, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v1}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v3

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object v6, v12

    move-object v2, v6

    check-cast v2, LX/0aAO;

    const/16 v1, 0x10

    invoke-static {v2, v4, v1}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0pUH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, -0x1

    iput-wide v7, v2, LX/0pUH;->A00:J

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QwI;

    iget-wide v8, v1, LX/0QwI;->A00:J

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v23

    check-cast v6, LX/0aAO;

    const/16 v22, 0xe

    new-instance v8, LX/0Tcc;

    move-object/from16 v20, v8

    move/from16 v21, v15

    move-object/from16 v24, v6

    move-object/from16 p0, v4

    invoke-direct/range {v20 .. v25}, LX/0Tcc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-wide v8, v1, LX/0QwI;->A00:J

    iget-object v10, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    move-object/from16 v23, v10

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    const/16 p0, 0x4

    new-instance v10, LX/0lok;

    move-object/from16 v24, v3

    move/from16 p1, p5

    move-object/from16 v20, v10

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v26}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v10}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-wide v10, v1, LX/0QwI;->A00:J

    monitor-enter v14

    :try_start_0
    const-string v13, "DEQUEUED"

    invoke-virtual {v14, v10, v11, v13}, LX/0RdE;->A05(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    :cond_4
    instance-of v10, v1, LX/0IvF;

    const/4 v14, 0x0

    if-eqz v10, :cond_b

    move-object v10, v1

    check-cast v10, LX/0IvF;

    iget-object v10, v10, LX/0IvF;->A00:Ljava/lang/Object;

    check-cast v10, LX/0nba;

    invoke-direct {v5, v10, v8, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(LX/0nba;J)V

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v11, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x3

    new-instance v11, LX/0lok;

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v26}, LX/0lok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v6, v11}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v6, v23

    invoke-interface {v12, v11, v6, v3}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    move-object v12, v14

    if-eqz v11, :cond_5

    move-object v12, v11

    invoke-interface {v10}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11, v6}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_5
    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0nhl;

    if-eqz v6, :cond_6

    invoke-interface {v6, v10}, LX/0nhl;->Fmd(LX/0nba;)V

    :cond_6
    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v6}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v11

    move-object/from16 v6, p3

    iput-object v6, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v0, LX/0hel;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0hel;->A0B:Ljava/lang/Object;

    iput-object v14, v0, LX/0hel;->A0C:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, LX/0hel;->A0D:Z

    move/from16 v6, v16

    iput v6, v0, LX/0hel;->A00:I

    iput v15, v0, LX/0hel;->A01:I

    iput-wide v8, v0, LX/0hel;->A03:J

    move/from16 v6, v17

    iput v6, v0, LX/0hel;->A02:I

    invoke-virtual {v11, v10, v12, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/0nba;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v6, v19

    if-ne v12, v6, :cond_9

    :cond_7
    return-object v19

    :cond_8
    iget-wide v8, v0, LX/0hel;->A03:J

    iget v15, v0, LX/0hel;->A01:I

    iget v1, v0, LX/0hel;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/0hel;->A0D:Z

    move/from16 p5, v1

    iget-object v10, v0, LX/0hel;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0nba;

    iget-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0QwI;

    iget-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, v0, LX/0hel;->A05:Ljava/lang/Object;

    move-object/from16 p4, v6

    iget-object v6, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 p3, v6

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v6, v12

    check-cast v6, LX/0QwI;

    iget-boolean v11, v1, LX/0QwI;->A01:Z

    if-nez v11, :cond_a

    iget-wide v11, v6, LX/0QwI;->A00:J

    iput-wide v11, v2, LX/0pUH;->A00:J

    :cond_a
    invoke-interface {v10}, LX/0nba;->DIl()Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v11, p3

    iput-object v11, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 v11, p4

    iput-object v11, v0, LX/0hel;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    iput-object v10, v0, LX/0hel;->A0B:Ljava/lang/Object;

    iput-object v6, v0, LX/0hel;->A0C:Ljava/lang/Object;

    move/from16 v11, p5

    iput-boolean v11, v0, LX/0hel;->A0D:Z

    move/from16 v11, v16

    iput v11, v0, LX/0hel;->A00:I

    iput v15, v0, LX/0hel;->A01:I

    iput-wide v8, v0, LX/0hel;->A03:J

    move/from16 v11, v18

    iput v11, v0, LX/0hel;->A02:I

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v0

    move/from16 p0, v17

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0QwI;Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v11, v19

    if-eq v12, v11, :cond_7

    move v11, v15

    goto/16 :goto_4

    :cond_b
    iget-boolean v6, v1, LX/0QwI;->A01:Z

    if-nez v6, :cond_c

    iget-wide v12, v2, LX/0pUH;->A00:J

    iget-wide v10, v1, LX/0QwI;->A00:J

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iput-wide v10, v2, LX/0pUH;->A00:J

    :cond_c
    move-object/from16 v6, p3

    iput-object v6, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v0, LX/0hel;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    iput-object v14, v0, LX/0hel;->A0B:Ljava/lang/Object;

    iput-object v14, v0, LX/0hel;->A0C:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, LX/0hel;->A0D:Z

    move/from16 v6, v16

    iput v6, v0, LX/0hel;->A00:I

    iput v15, v0, LX/0hel;->A01:I

    iput-wide v8, v0, LX/0hel;->A03:J

    const/4 v6, 0x3

    iput v6, v0, LX/0hel;->A02:I

    const/16 p0, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0QwI;Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v6, v19

    if-eq v10, v6, :cond_7

    move v11, v15

    :goto_3
    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v1}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    invoke-interface/range {v20 .. v25}, LX/0oaT;->Eil(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v15, v16

    goto :goto_6

    :cond_d
    iget-wide v8, v0, LX/0hel;->A03:J

    iget v11, v0, LX/0hel;->A01:I

    iget v1, v0, LX/0hel;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/0hel;->A0D:Z

    move/from16 p5, v1

    iget-object v6, v0, LX/0hel;->A0C:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    iget-object v10, v0, LX/0hel;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0nba;

    iget-object v1, v0, LX/0hel;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0QwI;

    iget-object v7, v0, LX/0hel;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v0, LX/0hel;->A08:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    iget-object v3, v0, LX/0hel;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, LX/0hel;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v13, v0, LX/0hel;->A05:Ljava/lang/Object;

    move-object/from16 p4, v13

    iget-object v13, v0, LX/0hel;->A04:Ljava/lang/Object;

    move-object/from16 p3, v13

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0nhl;

    if-eqz v12, :cond_e

    invoke-interface {v12, v10, v6}, LX/0nhl;->Fmb(LX/0nba;LX/0QwI;)V

    :cond_e
    instance-of v10, v6, LX/0IvF;

    if-nez v10, :cond_10

    instance-of v6, v6, LX/0IvD;

    if-nez v6, :cond_10

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v14, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v22

    xor-int/lit8 p2, v13, 0x1

    move-object v13, v12

    check-cast v13, LX/0aAO;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v13, v3}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v10

    if-eqz v10, :cond_f

    const/4 v6, 0x0

    invoke-virtual {v10, v8, v9, v6}, LX/0RdE;->A07(JZ)V

    :cond_f
    new-instance v6, LX/0lkm;

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 p0, v14

    move/from16 p1, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v13

    invoke-direct/range {v20 .. v27}, LX/0lkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v13, v6}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    move/from16 v15, v16

    :goto_6
    iget-wide v8, v1, LX/0QwI;->A00:J

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v24

    move-object v6, v12

    move-object v8, v6

    check-cast v8, LX/0aAO;

    const/16 v22, 0x13

    new-instance v1, LX/0li2;

    move-object/from16 v20, v1

    move/from16 v21, v11

    move-object/from16 v23, v8

    move-object/from16 p0, v4

    invoke-direct/range {v20 .. v25}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_10
    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    invoke-static {v8, v9}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v6

    move-object v13, v12

    check-cast v13, LX/0aAO;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v13, v3}, LX/0aAO;->A03(LX/0aAO;Ljava/lang/String;)LX/0RdE;

    move-result-object v10

    if-eqz v10, :cond_11

    move/from16 v6, v17

    invoke-virtual {v10, v8, v9, v6}, LX/0RdE;->A07(JZ)V

    :cond_11
    const/16 v6, 0x16

    invoke-static {v13, v4, v6}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    check-cast v6, LX/0aAO;

    const/16 v0, 0xf

    invoke-static {v6, v4, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    iget-wide v0, v2, LX/0pUH;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V
    .locals 5

    move-object v3, p1

    invoke-static {p1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v2

    move-object v4, p0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0KVR;->A00:Ljava/lang/String;

    const-string v0, "resnapshot "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RdE;->A0B(Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0xe

    new-instance v1, LX/0lBd;

    move-object p0, p2

    move-object v2, p3

    move p2, p4

    invoke-direct/range {v1 .. v7}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "resnapshot"

    invoke-static {v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A06(LX/0nba;J)V
    .locals 8

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/0pbk;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0pbk;

    invoke-interface {p1}, LX/0pbk;->CNr()LX/0nbc;

    move-result-object v0

    invoke-interface {v0}, LX/0nbc;->D2f()J

    move-result-wide v6

    check-cast v1, LX/0aAO;

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/0ljz;

    invoke-direct/range {v0 .. v7}, LX/0ljz;-><init>(LX/0aAO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v1, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0pbj;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/0pbj;

    invoke-interface {p1}, LX/0pbj;->D2f()J

    move-result-wide v6

    check-cast v1, LX/0aAO;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "requestResnapshotInternal called with isScheduled: "

    move/from16 v3, p6

    invoke-static {v0, v3}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resnapshotReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-static {v4, v8, v2, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v1, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    check-cast v2, LX/0aAO;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v11, 0x1

    new-instance v0, LX/0ljy;

    move-object/from16 v9, p2

    move-object v12, v0

    move-object v13, v2

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v1

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0ljy;-><init>(LX/0aAO;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    new-instance v22, LX/0aAn;

    move-object/from16 v7, p5

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 p0, v7

    move/from16 p1, v10

    move/from16 p2, v3

    invoke-direct/range {v22 .. v27}, LX/0aAn;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V

    const/4 v3, 0x0

    const v0, 0x7fffffff

    new-instance v2, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    invoke-direct {v2, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    sget-object v21, LX/0P8z;->A00:LX/0nbh;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    sget-object v0, LX/0KSd;->A05:LX/0KSd;

    invoke-static {v1, v0, v3}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    sget-object v19, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/07mo;

    iget-boolean v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    new-instance v4, LX/0pAp;

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v11}, LX/0pAp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v18, 0x2

    new-instance v11, LX/0pAp;

    move-object/from16 v13, p4

    move-object v12, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, LX/0pAp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 p0, v1

    move/from16 p1, v0

    invoke-virtual/range {v19 .. v26}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/0NC3;LX/0nbh;LX/0nbi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07mo;Z)V

    return-void
.end method

.method public static final A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0nia;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nia;->cancelAll()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v0}, LX/0nnk;->cancelAll()V

    invoke-static {}, LX/0OMl;->A00()LX/0IrE;

    move-result-object v0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v4, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v5, "sync_shutdown"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05ur;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/0Ir3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ir3;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ir3;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v5}, LX/0Ir3;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RBD;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0RBD;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0RBD;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RBD;->A00:Ljava/lang/Long;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "unsubscribe"

    invoke-virtual {v1, v0}, LX/0RdE;->A0B(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget v1, v4, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-boolean v0, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-nez v0, :cond_5

    const-string p1, "resnapshot"

    :cond_5
    check-cast v2, LX/0aAO;

    const/16 v4, 0xf

    new-instance v0, LX/0Ob6;

    invoke-direct {v0, v2, p1, v1, v4}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v2, v0}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v1, v2, LX/0aAz;->A0B:LX/0KSd;

    sget-object v0, LX/0KSd;->A08:LX/0KSd;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0aAz;->A0B:LX/0KSd;

    sget-object v0, LX/0KSd;->A03:LX/0KSd;

    if-eq v1, v0, :cond_6

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/07mo;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    const-string v0, "mdcore-await-sync-shutdown"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/009q;

    invoke-direct {v2, v0}, LX/009q;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AIp;

    invoke-direct {v0, p0, v1, p2, v4}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0KUT;->A05:LX/0KUT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0KUT;)V

    return-void

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    monitor-enter v8

    :try_start_0
    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0RdE;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v7, v8, LX/0RdE;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CL3;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0CL3;->A01:Ljava/util/List;

    const-string v0, "VALIDATED"

    invoke-static {v0, v1, v2, v3}, LX/0REe;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    iget-wide v4, v4, LX/0CL3;->A00:J

    new-instance v1, LX/0CL3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0CL3;->A00:J

    iput-object v0, v1, LX/0CL3;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v6

    iget-object v1, v8, LX/0RdE;->A04:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CL3;

    if-eqz v5, :cond_8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delta "

    invoke-static {v0, v1, v6, v7}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0CL3;->A01:Ljava/util/List;

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0REe;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0DEr;

    invoke-direct {v0, v4, v1}, LX/0DEr;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/0RdE;->A08(LX/0DEr;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0nia;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0ibm;

    invoke-direct {v0, p1, v2, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {p0, v0}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v0, p2}, LX/0nnk;->Aqw(LX/10AB;)V

    return-void
.end method

.method private final A0B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 9

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_1

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    check-cast v3, LX/0aAO;

    const/16 v0, 0xd

    new-instance v2, LX/0lra;

    invoke-direct {v2, v3, p1, v0}, LX/0lra;-><init>(LX/0aAO;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v3, v2}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v1

    :goto_1
    move-wide v6, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    check-cast v3, LX/0aAO;

    new-instance v2, LX/0lij;

    invoke-direct/range {v2 .. v8}, LX/0lij;-><init>(LX/0aAO;Ljava/lang/Integer;IJZ)V

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method private final A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    move-object/from16 v12, p1

    if-eqz p1, :cond_15

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v0, :cond_15

    iget-object v13, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    instance-of v6, v4, Ljava/util/Collection;

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    move-object/from16 v2, p3

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v0, v7, v9

    if-lez v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :goto_2
    check-cast v13, LX/0aAO;

    const/16 v17, 0x1

    new-instance v10, LX/0lkl;

    invoke-direct/range {v10 .. v17}, LX/0lkl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v13, v10}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IvE;

    if-eqz v0, :cond_4

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "no_parse_results"

    goto :goto_2

    :cond_6
    const-string v14, "validation_dropped_all"

    goto :goto_2

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0IvE;

    iget-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    iget-object v0, v7, LX/0IvE;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5, v10, v0}, LX/0258;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IvE;

    iget-object v1, v0, LX/0IvE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v7, "parse_failure"

    :goto_6
    invoke-static {v7, v8}, LX/013P;->A0Y(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-static {v1}, LX/0OLx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_a
    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0152;->A0B(Ljava/util/Iterator;)V

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/0kJN;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v6, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_c
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sub-int/2addr v4, v7

    if-lez v4, :cond_e

    const-string v0, "validation"

    invoke-static {v0, v8, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_e
    iget-object v6, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    check-cast v6, LX/0aAO;

    const/16 v5, 0x12

    new-instance v3, LX/0li2;

    invoke-direct/range {v3 .. v8}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IvE;

    if-nez v0, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_10

    goto :goto_8

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IvE;

    if-nez v0, :cond_12

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_12

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_14

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_14

    :goto_8
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    return-void
.end method

.method private final A0D(Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0QwI;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1, v3}, LX/0RdE;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0E(LX/0QwI;Ljava/lang/Long;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    move/from16 v24, p5

    move-object/from16 v2, p3

    instance-of v0, v8, LX/0hbl;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/0hbl;

    iget v3, v4, LX/0hbl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0hbl;->A02:I

    :goto_0
    iget-object v13, v4, LX/0hbl;->A09:Ljava/lang/Object;

    sget-object v23, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0hbl;->A02:I

    const-string v22, "|reason="

    const-string v21, "]"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hbl;

    invoke-direct {v4, v7, v8}, LX/0hbl;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getSequenceId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    move/from16 v20, v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v3, v6, LX/0Iw3;

    move/from16 v19, v3

    const-string v30, "inbox"

    if-nez v3, :cond_2

    instance-of v3, v6, LX/0IvG;

    if-eqz v3, :cond_23

    const-string v8, "thread"

    :cond_1
    move-object/from16 v30, v8

    :cond_2
    :goto_2
    iget-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v3, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v33, v3

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/0QwI;->A02()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v30 .. v30}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v32

    instance-of v8, v6, LX/0Iw8;

    const/16 v3, 0x78

    if-eqz v8, :cond_22

    move-object v11, v6

    check-cast v11, LX/0Iw8;

    instance-of v8, v11, LX/0IvB;

    if-eqz v8, :cond_20

    check-cast v11, LX/0IvB;

    iget-object v8, v11, LX/0IvB;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    :goto_4
    const/4 v8, 0x0

    move-object/from16 v25, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v18

    invoke-interface/range {v25 .. v32}, LX/0oaT;->Eii(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_6

    if-eqz p5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    instance-of v14, v6, LX/0IvE;

    if-eqz v14, :cond_3

    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v9}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v11, v12, v9}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object v9, v6

    check-cast v9, LX/0IvE;

    iget-object v9, v9, LX/0IvE;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_3
    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v15, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v3}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v9

    instance-of v3, v6, LX/0Iw6;

    if-eqz v3, :cond_1f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v12, LX/0Iz5;

    invoke-direct {v12, v11, v3, v15, v9}, LX/0Iz5;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4

    move-object v3, v6

    check-cast v3, LX/0IvE;

    iget-object v11, v3, LX/0IvE;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v11, v9, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface {v13, v12, v8, v3}, LX/0oaT;->Eik(LX/0aNb;Ljava/lang/Throwable;Z)V

    :cond_6
    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v3}, LX/0256;->A0h(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v9, v11, v3}, LX/0oaT;->Bb0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    move-object v3, v9

    :cond_7
    if-eqz v19, :cond_c

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_8
    sget-object v1, LX/0KVR;->A03:LX/0KVR;

    const/4 v0, 0x1

    invoke-static {v1, v7, v2, v8, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    :cond_9
    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-nez v5, :cond_a

    if-eqz v8, :cond_a

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIe(I)LX/0PRk;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    return-object v23

    :cond_c
    instance-of v9, v6, LX/0IvG;

    if-eqz v9, :cond_13

    sget-object v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    move-object v11, v6

    check-cast v11, LX/0IvG;

    iget-object v13, v11, LX/0IvG;->A00:Ljava/lang/String;

    check-cast v10, LX/0aAO;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v8, LX/0ljy;

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v13

    move/from16 v18, v9

    move/from16 v19, v33

    move/from16 v20, v12

    invoke-direct/range {v14 .. v20}, LX/0ljy;-><init>(LX/0aAO;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v10, v8}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    iget-wide v10, v11, LX/0QwI;->A00:J

    const-string v14, "delta_enforced_snapshot"

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    const/4 v8, 0x0

    iput v12, v4, LX/0hbl;->A00:I

    iput v9, v4, LX/0hbl;->A01:I

    const/4 v12, 0x1

    iput v12, v4, LX/0hbl;->A02:I

    move-object v12, v7

    move-object v15, v2

    move-object/from16 v16, v4

    move/from16 v17, v9

    move-wide/from16 v18, v10

    invoke-virtual/range {v12 .. v19}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v10, v23

    if-ne v13, v10, :cond_d

    return-object v23

    :pswitch_2
    iget v9, v4, LX/0hbl;->A01:I

    iget v8, v4, LX/0hbl;->A00:I

    iget-wide v0, v4, LX/0hbl;->A03:J

    iget-boolean v2, v4, LX/0hbl;->A08:Z

    move/from16 v24, v2

    iget-object v3, v4, LX/0hbl;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iget-object v2, v4, LX/0hbl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0MMB;

    iget-boolean v11, v13, LX/0MMB;->A02:Z

    const-string v10, " [seqid="

    if-eqz v11, :cond_e

    iget-object v14, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object v12, v6

    check-cast v12, LX/0IvG;

    iget-object v15, v12, LX/0IvG;->A00:Ljava/lang/String;

    iget-wide v2, v12, LX/0QwI;->A00:J

    const-string v11, "Thread resnapshot succeeded for thread "

    invoke-static {v11, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v2, v21

    invoke-static {v14, v2, v13, v11}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v11

    iget-wide v2, v12, LX/0QwI;->A00:J

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v10, v24

    iput-boolean v10, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    iput v8, v4, LX/0hbl;->A00:I

    iput v9, v4, LX/0hbl;->A01:I

    const/4 v0, 0x2

    :goto_8
    iput v0, v4, LX/0hbl;->A02:I

    invoke-virtual {v11, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1e

    return-object v23

    :cond_e
    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v15, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iget-object v14, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    const-string v12, "Thread resnapshot failed for thread "

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    if-eqz v15, :cond_12

    check-cast v6, LX/0IvG;

    iget-object v4, v6, LX/0IvG;->A00:Ljava/lang/String;

    iget-wide v0, v6, LX/0QwI;->A00:J

    invoke-static {v12, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], triggering inbox resnapshot"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v14, v11, v0, v4}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_f
    sget-object v6, LX/0KVR;->A04:LX/0KVR;

    iget-object v1, v13, LX/0MMB;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    const-string v3, "unknown"

    :cond_11
    const-string v0, "thread_resnapshot_failed|type="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v4, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_7

    :cond_12
    move-object v13, v6

    check-cast v13, LX/0IvG;

    iget-object v15, v13, LX/0IvG;->A00:Ljava/lang/String;

    iget-wide v2, v13, LX/0QwI;->A00:J

    invoke-static {v12, v15}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], not triggering inbox resnapshot"

    invoke-static {v2, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-interface {v14, v11, v2, v10}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v11

    iget-wide v2, v13, LX/0QwI;->A00:J

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v10, v24

    iput-boolean v10, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    iput v8, v4, LX/0hbl;->A00:I

    iput v9, v4, LX/0hbl;->A01:I

    const/4 v0, 0x3

    goto/16 :goto_8

    :cond_13
    instance-of v11, v6, LX/0IvE;

    const-string v10, " : "

    const-string v9, "]: "

    if-eqz v11, :cond_18

    if-eqz v3, :cond_14

    move-object v11, v6

    check-cast v11, LX/0IvE;

    iget-object v12, v11, LX/0IvE;->A03:Ljava/lang/String;

    const/16 v11, 0x78

    invoke-static {v12, v11}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_14
    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    const-string v12, "Delta processing failed [seqid="

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    if-eqz v20, :cond_16

    check-cast v6, LX/0IvE;

    iget-wide v0, v6, LX/0QwI;->A00:J

    iget-object v4, v6, LX/0IvE;->A02:Ljava/lang/String;

    iget-object v14, v6, LX/0IvE;->A03:Ljava/lang/String;

    invoke-static {v12, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v4, v10, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggering resnapshot"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v11, v0, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_15
    sget-object v6, LX/0KVR;->A04:LX/0KVR;

    const/16 v0, 0x78

    invoke-static {v14, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delta_dropped_failure|type="

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|path="

    move-object/from16 v0, v22

    invoke-static {v1, v4, v0, v2}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v8, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    goto/16 :goto_6

    :cond_16
    move-object v15, v6

    check-cast v15, LX/0IvE;

    iget-wide v2, v15, LX/0QwI;->A00:J

    iget-object v14, v15, LX/0IvE;->A02:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-object v14, v15, LX/0IvE;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v16

    invoke-static {v9, v2, v10, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", not triggering resnapshot"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v13, v11, v2, v8}, LX/0oaW;->Aol(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v15, LX/0QwI;->A00:J

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/0hbl;->A00:I

    const/4 v0, 0x5

    iput v0, v4, LX/0hbl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_17

    return-object v23

    :pswitch_3
    iget-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    goto/16 :goto_a

    :cond_18
    instance-of v3, v6, LX/0IvD;

    if-eqz v3, :cond_1a

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    move-object/from16 v16, v2

    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object v11, v6

    check-cast v11, LX/0IvD;

    iget-wide v2, v11, LX/0QwI;->A00:J

    iget-object v14, v11, LX/0IvD;->A01:Ljava/lang/String;

    iget-object v12, v11, LX/0IvD;->A02:Ljava/lang/String;

    const-string v15, "Delta processing dropped [seqid="

    invoke-static {v15, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v9, v14, v10, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v2, v16

    invoke-static {v2, v12, v13, v3}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v11, LX/0QwI;->A00:J

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/0hbl;->A00:I

    const/4 v0, 0x6

    iput v0, v4, LX/0hbl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_19

    return-object v23

    :pswitch_4
    iget-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    goto/16 :goto_a

    :cond_1a
    instance-of v3, v6, LX/0IvB;

    if-eqz v3, :cond_1b

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    check-cast v6, LX/0IvB;

    iget-wide v2, v6, LX/0QwI;->A00:J

    iget-wide v0, v6, LX/0IvB;->A00:J

    iget-object v13, v6, LX/0IvB;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/0IvB;->A02:Ljava/lang/String;

    const-string v4, "Stale delta dropped [seqid="

    invoke-static {v4, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", currentSequenceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v10, v3}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-wide v0, v6, LX/0QwI;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0aAz;->A02(J)V

    goto/16 :goto_6

    :cond_1b
    instance-of v3, v6, LX/0Iw7;

    if-eqz v3, :cond_1c

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-wide v2, v6, LX/0QwI;->A00:J

    const-string v9, "Delta processing skipped [seqid="

    invoke-static {v9, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v11, v2, v10, v3}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    invoke-interface {v2}, LX/0nnk;->Bb1()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v6, LX/0QwI;->A00:J

    iput-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/0hbl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/0hbl;->A08:Z

    iput-wide v0, v4, LX/0hbl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/0hbl;->A00:I

    const/4 v0, 0x7

    iput v0, v4, LX/0hbl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1d

    return-object v23

    :cond_1c
    instance-of v0, v6, LX/0Iw5;

    if-eqz v0, :cond_25

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-wide v0, v6, LX/0QwI;->A00:J

    iget-boolean v4, v6, LX/0QwI;->A01:Z

    const-string v3, "Delta processed [seqid="

    invoke-static {v3, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clientBased="

    invoke-static {v0, v1, v4}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0QwI;->A01:Z

    if-nez v0, :cond_9

    goto :goto_9

    :pswitch_5
    iget-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    goto :goto_a

    :pswitch_6
    iget-object v5, v4, LX/0hbl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/0hbl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QwI;

    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    :goto_a
    iget-wide v0, v6, LX/0QwI;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0aAz;->A02(J)V

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    instance-of v8, v11, LX/0IvD;

    if-eqz v8, :cond_21

    check-cast v11, LX/0IvD;

    iget-object v8, v11, LX/0IvD;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_21
    check-cast v11, LX/0IvE;

    iget-object v8, v11, LX/0IvE;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_23
    instance-of v3, v6, LX/0IvE;

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    if-eqz v20, :cond_1

    goto/16 :goto_2

    :cond_24
    iget-wide v0, v6, LX/0QwI;->A00:J

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;
    .locals 12

    const/16 v7, 0xc

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0hmm;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0hmm;

    iget v0, v4, LX/0hmm;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hmm;->A00:I

    :goto_0
    iget-object v3, v4, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hmm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0hmm;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    move-object v7, p2

    iput-object p2, v4, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object p3, v4, LX/0hmm;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0hmm;->A00:I

    move-object v6, p1

    move/from16 v9, p5

    move-wide/from16 v10, p6

    move-object v8, v4

    invoke-virtual/range {v5 .. v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final A0G()V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0KUT;->A05:LX/0KUT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0KUT;)V

    invoke-virtual {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-boolean v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0KVR;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const-string v3, "mdcore-await-sync-complete"

    const-string v7, "startSync called with subscribeReason: "

    const-string v1, "MDCoreDeltaHandlingOrchestrator.startSync"

    const v0, 0x3dcac0f7    # 0.099000864f

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v8, p0

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    move-object v9, p1

    iget-object v0, p1, LX/0KVR;->A00:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v2, v4, LX/0aAz;->A0B:LX/0KSd;

    invoke-static {v7, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentState: "

    invoke-static {v6, v2, v0, v5, v1}, LX/0oaW;->A01(LX/0oaW;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, v4, LX/0aAz;->A0B:LX/0KSd;

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x5a053b1a

    goto :goto_2

    :cond_0
    iget-object v0, v4, LX/0aAz;->A0B:LX/0KSd;

    sget-object v4, LX/0KSd;->A07:LX/0KSd;

    if-eq v0, v4, :cond_1

    const/16 v0, 0xd

    new-instance v10, LX/0owO;

    invoke-direct {v10, p0, v0}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v2}, LX/0oaT;->Etk(I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v7, 0xe

    new-instance v6, LX/0ozK;

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DId(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/07mo;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/009q;

    invoke-direct {v3, v0}, LX/009q;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0AIp;

    invoke-direct {v0, p0, v2, p2, v1}, LX/0AIp;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_1
    const-string v0, "startSync: skipping loadSyncInfoAndStartSync, already in SYNC_STARTING"

    invoke-interface {v6, v5, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const v0, -0x2ee4426f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44a69847

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final Ex2(JZJ)V
    .locals 12

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v11, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-wide v6, p1

    move v10, p3

    move-wide/from16 v8, p4

    invoke-interface/range {v5 .. v11}, LX/0oaT;->Ex3(JJZI)V

    cmp-long v0, p1, p4

    if-gez v0, :cond_1

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0aAO;

    const/4 v3, 0x1

    iget-object v2, v5, LX/0aAO;->A04:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v1, v5, LX/0aAO;->A05:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iput-wide p1, v2, LX/0aAz;->A0A:J

    iput-wide v8, v2, LX/0aAz;->A09:J

    cmp-long v0, p1, p4

    if-ltz v0, :cond_2

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0aAz;->A00(LX/0aAz;LX/0KSd;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0KSd;->A02:LX/0KSd;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Ex5(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0oaT;->Ex4(IIZZ)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    invoke-virtual {v0}, LX/0aAz;->A01()V

    return-void
.end method

.method public final FEt(Ljava/lang/Long;[B)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v9, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v4, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v10, p1

    invoke-interface {v9, v5, v10}, LX/0oaT;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0RdE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/0RdE;->A09(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    invoke-virtual {v0, v10}, LX/0aAz;->A03(Ljava/lang/Long;)V

    check-cast v9, LX/0aAO;

    iget-object v2, v9, LX/0aAO;->A03:LX/0nlg;

    iget-object v1, v9, LX/0aAO;->A01:LX/0OLf;

    const-string v0, "mdcore"

    invoke-static {v1, v2, v0}, LX/0RHh;->A00(LX/0OLf;LX/0nlg;Ljava/lang/String;)LX/0IqF;

    move-result-object v0

    invoke-virtual {v0}, LX/0IqF;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x13

    invoke-static {v9, v8, v0}, LX/0aAO;->A06(LX/0aAO;Ljava/lang/Integer;I)V

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    array-length v6, v14

    const/4 v7, 0x3

    new-instance v4, LX/0Tbn;

    invoke-direct/range {v4 .. v10}, LX/0Tbn;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/0aAO;->A08(LX/0aAO;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x7

    new-instance v10, LX/01V0;

    move-object v13, v8

    invoke-direct/range {v10 .. v16}, LX/01V0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/4 v6, 0x5

    new-instance v0, LX/0iak;

    move-object v1, v8

    move-object v2, v14

    move-object v3, v11

    move-object v4, v12

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, LX/0iak;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v12, v10, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-void

    :cond_2
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    neg-long v2, v0

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1
.end method

.method public final FEv(Ljava/lang/String;[BI)V
    .locals 6

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "didReceiveResnapshotRequest: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v3, "unknown"

    move-object v2, p1

    if-nez p1, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "server_requested:type="

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0oaT;->AQQ(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/0mgf;

    instance-of v0, v2, LX/0aAa;

    if-eqz v0, :cond_1

    const/16 v0, 0xd

    new-instance v1, LX/0opC;

    invoke-direct {v1, v2, p1, p3, v0}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "resnapshot"

    invoke-static {p0, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    sget-object v0, LX/0aAb;->A00:LX/0aAb;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0KVR;->A07:LX/0KVR;

    if-nez p1, :cond_2

    move-object p1, v3

    :cond_2
    const-string v0, "server_requested|type="

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, p1, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, p2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/0KVR;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BZ)V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final FH9(JI)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/0oaT;->FH8(IJI)V

    return-void
.end method

.method public final FO8(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
