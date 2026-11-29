.class public final Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aDl;


# static fields
.field public static final A0N:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/0gCe;

.field public A01:Lcom/meta/mdcore/config/MDCoreConfig;

.field public A02:LX/1a1m;

.field public A03:LX/1a1n;

.field public A04:LX/1aUn;

.field public A05:LX/1VAD;

.field public A06:LX/1aYn;

.field public A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

.field public A08:LX/1aAY;

.field public A09:LX/0nfI;

.field public A0A:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A0B:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

.field public A0C:LX/0ttO;

.field public A0D:LX/1a2l;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A0L:LX/07to;

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, LX/1aYn;->Btw(I)LX/0nwP;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v8, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object v2, v7

    check-cast v2, LX/0tpL;

    const/16 v0, 0xf

    invoke-static {v2, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v12, LX/0ZGm;->A00:J

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v18, v11, 0x1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndQ;

    iget-wide v2, v0, LX/0ndQ;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v3

    move-object v13, v7

    check-cast v13, LX/0tpL;

    const/16 v2, 0x15

    invoke-static {v13, v8, v3, v11, v2}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v26, 0x0

    iget-wide v14, v0, LX/0ndQ;->A00:J

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    move-object/from16 v21, v2

    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v29

    const/16 p0, 0x2

    new-instance v27, LX/0kal;

    move/from16 p1, p4

    move-object/from16 v28, v13

    move-object/from16 v30, v2

    move-object/from16 v31, v20

    invoke-direct/range {v27 .. v33}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v27 .. v27}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    instance-of v9, v0, LX/0aQ5;

    if-eqz v9, :cond_3

    move-object v2, v0

    check-cast v2, LX/0aQ5;

    iget-object v6, v2, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v6, LX/1VAA;

    invoke-direct {v1, v6, v14, v15}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/1VAA;J)V

    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v28

    const/16 p0, 0x13

    new-instance v27, LX/0kag;

    move-object/from16 v29, v13

    invoke-direct/range {v27 .. v32}, LX/0kag;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v27 .. v27}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    instance-of v2, v6, LX/1caL;

    if-eqz v2, :cond_2

    move-object v2, v6

    check-cast v2, LX/1caL;

    invoke-interface {v2}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v2

    invoke-interface {v2}, LX/1VAE;->DJK()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v12, LX/0ZGm;->A00:J

    iget-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    if-eqz v5, :cond_6

    monitor-enter v5

    const-wide/16 v16, 0x0

    cmp-long v4, v2, v16

    if-lez v4, :cond_5

    :try_start_0
    iget-object v4, v5, LX/0nfI;->A01:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v4}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v16

    const/4 v2, 0x1

    if-nez v16, :cond_1

    invoke-static {v3, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v2, v5, LX/0nfI;->A03:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v5, LX/0nfI;->A02:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v4, v2}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    instance-of v2, v6, LX/1caK;

    if-eqz v2, :cond_11

    move-object v2, v6

    check-cast v2, LX/1caK;

    invoke-interface {v2}, LX/1caK;->DJK()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    move-object/from16 v2, p2

    iget-boolean v2, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    if-eqz v2, :cond_4

    move-object v6, v0

    :goto_3
    iget-wide v2, v0, LX/0ndQ;->A00:J

    new-instance v4, LX/0I4r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0I4r;->A00:J

    iput-object v6, v4, LX/0I4r;->A01:LX/0ndQ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_4
    new-instance v6, LX/0aR6;

    invoke-direct {v6}, LX/0ndQ;-><init>()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v2, v0, LX/0ndQ;->A00:J

    iput-wide v2, v6, LX/0ndQ;->A00:J

    goto :goto_3

    :cond_5
    :goto_4
    monitor-exit v5

    :cond_6
    iget-wide v2, v12, LX/0ZGm;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v16, v2, v4

    if-lez v16, :cond_7

    invoke-static {v10, v4, v5}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    new-instance v4, LX/0I4r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0I4r;->A00:J

    iput-object v0, v4, LX/0I4r;->A01:LX/0ndQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/1a1n;

    if-eqz v2, :cond_8

    invoke-interface {v2, v6}, LX/1a1n;->G1H(LX/1VAA;)V

    :cond_8
    const/4 v6, 0x0

    :goto_5
    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v3, v21

    move-object/from16 v2, v20

    invoke-interface {v7, v5, v3, v2}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    move-object v5, v2

    :cond_9
    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v29

    iget-object v2, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x1

    new-instance v27, LX/0kal;

    move-object/from16 v28, v13

    invoke-direct/range {v27 .. v33}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v27 .. v27}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_a

    invoke-static {v14, v15}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v28

    invoke-virtual {v6}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 p1, 0x7

    new-instance v27, LX/0jll;

    move-object/from16 v29, v13

    invoke-direct/range {v27 .. v33}, LX/0jll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v27 .. v27}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    instance-of v2, v6, LX/0aRR;

    const/16 v3, 0x78

    if-eqz v2, :cond_f

    check-cast v6, LX/0aRR;

    instance-of v2, v6, LX/0aPe;

    if-eqz v2, :cond_d

    check-cast v6, LX/0aPe;

    iget-object v2, v6, LX/0aPe;->A02:Ljava/lang/String;

    :goto_6
    invoke-static {v2, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {v5, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseFailReason(Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_c

    move-object v2, v0

    check-cast v2, LX/0aQ5;

    if-eqz v2, :cond_c

    iget-object v6, v2, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v6, LX/1VAA;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    invoke-interface {v6}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_b
    :goto_8
    invoke-static {v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v9

    if-eqz v9, :cond_10

    iget-wide v2, v0, LX/0ndQ;->A00:J

    monitor-enter v9

    goto :goto_9

    :cond_c
    move-object/from16 v6, v26

    goto :goto_8

    :cond_d
    instance-of v2, v6, LX/0aPg;

    if-eqz v2, :cond_e

    check-cast v6, LX/0aPg;

    iget-object v2, v6, LX/0aPg;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_e
    check-cast v6, LX/0aPh;

    iget-object v2, v6, LX/0aPh;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_f
    move-object/from16 v2, v26

    goto :goto_7

    :goto_9
    :try_start_1
    const-string v14, "ENQUEUED"

    invoke-virtual {v9, v2, v3, v14}, LX/0nwP;->A05(JLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    :cond_10
    iget-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    new-instance v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;

    move-object/from16 v30, p3

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v26

    move-object/from16 v29, v12

    move/from16 v31, v11

    invoke-direct/range {v21 .. v31}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator$createDeltaRoutingResultAndEnqueueOnCoordinatorPerThread$5;-><init>(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;LX/0ZGm;[BI)V

    invoke-interface {v3, v4, v2}, LX/1aAY;->BAU(LX/0I4r;LX/07xo;)V

    iget-wide v2, v0, LX/0ndQ;->A00:J

    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v13, v8, v2, v11, v0}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v11, v18

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_12
    check-cast v7, LX/0tpL;

    const/16 v0, 0xe

    invoke-static {v7, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    return-object v10
.end method

.method public static final A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0faJ;[B)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1c

    move-object v4, p3

    instance-of v0, p3, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/1CAM;

    iget v1, v0, LX/1CAM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/1CAM;

    iget v2, v10, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v10, LX/1CAM;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/1CAM;

    invoke-direct {v10, p0, p3, v3}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v10, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v2, LX/01gn;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "MDCoreDeltaHandlingOrchestrator.parseAndProcessDeltaSerially"

    invoke-static {v0}, LX/01gs;->A00(Ljava/lang/String;)LX/01gn;

    move-result-object v2

    :try_start_1
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    move-object v8, p1

    invoke-interface {v3, p1, v1, v0}, LX/1aYn;->Ac8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v1, v0, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A08:LX/0bLa;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0xd

    invoke-static {v1, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :cond_6
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object v1, v3

    check-cast v1, LX/0tpL;

    const/16 v0, 0x11

    invoke-static {v1, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/1VAD;

    move-object p0, p4

    invoke-interface {v0, p4}, LX/1VAD;->Fwe([B)Ljava/util/List;

    move-result-object v6

    invoke-direct {v7, p2, v6}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v3, LX/0tpL;

    const/16 v0, 0x10

    invoke-static {v3, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0gCe;

    if-nez v1, :cond_7

    move-object v9, v6

    goto :goto_1

    :cond_7
    const/16 v0, 0x14

    invoke-static {v3, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1, v6}, LX/0gCe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {v7, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/16 v0, 0x13

    invoke-static {v3, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :goto_1
    invoke-direct {v7, v8, v6, v9}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v10, LX/1CAM;->A03:Ljava/lang/Object;

    iput v4, v10, LX/1CAM;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0faJ;[BZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_8
    :goto_2
    invoke-virtual {v2}, LX/01gn;->A00()V

    return-object v1

    :catchall_0
    move-exception v1

    const/16 v0, 0x13

    :try_start_6
    invoke-static {v3, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_7
    check-cast v3, LX/0tpL;

    const/16 v0, 0x10

    invoke-static {v3, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, LX/01gn;->A00()V

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0faJ;[BZ)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p3, LX/1Bll;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1Bll;

    iget v0, v5, LX/1Bll;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bll;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bll;->A00:I

    :goto_0
    iget-object v3, v5, LX/1Bll;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bll;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v5, LX/1Bll;

    invoke-direct {v5, p0, p3, v3}, LX/1Bll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v1, v0}, LX/1aYn;->Ac8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v1, v0, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A08:LX/0bLa;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0xd

    invoke-static {v1, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object v1, v3

    check-cast v1, LX/0tpL;

    const/16 v0, 0x11

    invoke-static {v1, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/1VAD;

    invoke-interface {v0, p4}, LX/1VAD;->Fwe([B)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, p2, v2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D(Ljava/lang/Long;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/0tpL;

    const/16 v0, 0x10

    invoke-static {v3, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0gCe;

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_1
    invoke-direct {p0, p1, v2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iput-object p4, v5, LX/1Bll;->A01:Ljava/lang/Object;

    iput-boolean p5, v5, LX/1Bll;->A04:Z

    iput v6, v5, LX/1Bll;->A00:I

    invoke-static {p0, p1, v1, p4, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;[BZ)Ljava/lang/Long;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_4
    const/16 v0, 0x14

    invoke-static {v3, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    :try_start_1
    invoke-virtual {v1, v2}, LX/0gCe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v0, 0x13

    invoke-static {v3, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    goto :goto_1

    :cond_5
    iget-boolean p5, v5, LX/1Bll;->A04:Z

    iget-object p4, v5, LX/1Bll;->A01:Ljava/lang/Object;

    check-cast p4, [B

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Number;

    if-eqz p5, :cond_7

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/1a1m;

    if-nez v3, :cond_8

    invoke-interface {v2, p4}, LX/1a1m;->EnJ([B)V

    :cond_7
    :goto_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, p4, v0, v1}, LX/1a1m;->EnK([BJ)V

    goto :goto_2

    :catchall_0
    move-exception v1

    check-cast v3, LX/0tpL;

    const/16 v0, 0x10

    goto :goto_3

    :catchall_1
    move-exception v1

    const/16 v0, 0x13

    :goto_3
    invoke-static {v3, p1, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    throw v1
.end method

.method public static final A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0faJ;[BZ)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p3

    move-object/from16 v3, p1

    move-object/from16 p3, p2

    instance-of v0, v6, LX/1Bgm;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Bgm;

    iget v4, v0, LX/1Bgm;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v0, LX/1Bgm;->A02:I

    :goto_0
    iget-object v13, v0, LX/1Bgm;->A0E:Ljava/lang/Object;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v2, v0, LX/1Bgm;->A02:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/1Bgm;

    invoke-direct {v0, v5, v6}, LX/1Bgm;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget-wide v9, v0, LX/1Bgm;->A03:J

    iget v12, v0, LX/1Bgm;->A01:I

    iget v1, v0, LX/1Bgm;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/1Bgm;->A0D:Z

    move/from16 p5, v1

    iget-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0ndQ;

    iget-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v7, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    move-object/from16 p4, v7

    iget-object v7, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 p3, v7

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-direct {v5, v3, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v1}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v4

    iget-object v15, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object v8, v15

    move-object v2, v8

    check-cast v2, LX/0tpL;

    const/16 v1, 0xf

    invoke-static {v2, v3, v1}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v2, LX/0ZGm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, -0x1

    iput-wide v6, v2, LX/0ZGm;->A00:J

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v16, v11, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ndQ;

    iget-wide v9, v1, LX/0ndQ;->A00:J

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v8, LX/0tpL;

    const/16 v7, 0x13

    invoke-static {v8, v3, v9, v11, v7}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-wide v9, v1, LX/0ndQ;->A00:J

    iget-object v7, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    move-object/from16 v23, v7

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v22

    const/16 p0, 0x4

    new-instance v20, LX/0kal;

    move-object/from16 v24, v4

    move/from16 p1, p5

    move-object/from16 v21, v8

    invoke-direct/range {v20 .. v26}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-wide v12, v1, LX/0ndQ;->A00:J

    monitor-enter v14

    :try_start_0
    const-string v7, "DEQUEUED"

    invoke-virtual {v14, v12, v13, v7}, LX/0nwP;->A05(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    :cond_4
    instance-of v7, v1, LX/0aQ5;

    const/4 v14, 0x0

    if-eqz v7, :cond_b

    move-object v7, v1

    check-cast v7, LX/0aQ5;

    iget-object v7, v7, LX/0aQ5;->A00:Ljava/lang/Object;

    check-cast v7, LX/1VAA;

    invoke-direct {v5, v7, v9, v10}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(LX/1VAA;J)V

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v12, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result p1

    const/16 p0, 0x3

    new-instance v20, LX/0kal;

    invoke-direct/range {v20 .. v26}, LX/0kal;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v8, v23

    invoke-interface {v15, v12, v8, v4}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v12

    move-object v13, v14

    if-eqz v12, :cond_5

    move-object v13, v12

    invoke-interface {v7}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v12, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateDeltaApplicator(Ljava/lang/String;)V

    :cond_5
    iget-object v8, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/1a1n;

    if-eqz v8, :cond_6

    invoke-interface {v8, v7}, LX/1a1n;->G1H(LX/1VAA;)V

    :cond_6
    iget-object v8, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v8}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v12

    move-object/from16 v8, p3

    iput-object v8, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    iput-object v7, v0, LX/1Bgm;->A0B:Ljava/lang/Object;

    iput-object v14, v0, LX/1Bgm;->A0C:Ljava/lang/Object;

    move/from16 v8, p5

    iput-boolean v8, v0, LX/1Bgm;->A0D:Z

    move/from16 v8, v16

    iput v8, v0, LX/1Bgm;->A00:I

    iput v11, v0, LX/1Bgm;->A01:I

    iput-wide v9, v0, LX/1Bgm;->A03:J

    move/from16 v8, v17

    iput v8, v0, LX/1Bgm;->A02:I

    invoke-virtual {v12, v7, v13, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04(LX/1VAA;Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;LX/0faJ;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v8, v19

    if-ne v13, v8, :cond_9

    :cond_7
    return-object v19

    :cond_8
    iget-wide v9, v0, LX/1Bgm;->A03:J

    iget v11, v0, LX/1Bgm;->A01:I

    iget v1, v0, LX/1Bgm;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/1Bgm;->A0D:Z

    move/from16 p5, v1

    iget-object v7, v0, LX/1Bgm;->A0B:Ljava/lang/Object;

    check-cast v7, LX/1VAA;

    iget-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0ndQ;

    iget-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v8, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    move-object/from16 p4, v8

    iget-object v8, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 p3, v8

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v13

    check-cast v8, LX/0ndQ;

    iget-boolean v12, v1, LX/0ndQ;->A01:Z

    if-nez v12, :cond_a

    iget-wide v12, v8, LX/0ndQ;->A00:J

    iput-wide v12, v2, LX/0ZGm;->A00:J

    :cond_a
    invoke-interface {v7}, LX/1VAA;->DZ8()Ljava/lang/String;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v12, p3

    iput-object v12, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    iput-object v7, v0, LX/1Bgm;->A0B:Ljava/lang/Object;

    iput-object v8, v0, LX/1Bgm;->A0C:Ljava/lang/Object;

    move/from16 v12, p5

    iput-boolean v12, v0, LX/1Bgm;->A0D:Z

    move/from16 v12, v16

    iput v12, v0, LX/1Bgm;->A00:I

    iput v11, v0, LX/1Bgm;->A01:I

    iput-wide v9, v0, LX/1Bgm;->A03:J

    move/from16 v12, v18

    iput v12, v0, LX/1Bgm;->A02:I

    move-object/from16 v20, v5

    move-object/from16 v21, v8

    move-object/from16 v24, v0

    move/from16 p0, v17

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0ndQ;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v12, v19

    if-eq v13, v12, :cond_7

    move v12, v11

    goto/16 :goto_4

    :cond_b
    iget-boolean v7, v1, LX/0ndQ;->A01:Z

    if-nez v7, :cond_c

    iget-wide v12, v2, LX/0ZGm;->A00:J

    iget-wide v7, v1, LX/0ndQ;->A00:J

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, v2, LX/0ZGm;->A00:J

    :cond_c
    move-object/from16 v7, p3

    iput-object v7, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    iput-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    iput-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    iput-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    iput-object v14, v0, LX/1Bgm;->A0B:Ljava/lang/Object;

    iput-object v14, v0, LX/1Bgm;->A0C:Ljava/lang/Object;

    move/from16 v7, p5

    iput-boolean v7, v0, LX/1Bgm;->A0D:Z

    move/from16 v7, v16

    iput v7, v0, LX/1Bgm;->A00:I

    iput v11, v0, LX/1Bgm;->A01:I

    iput-wide v9, v0, LX/1Bgm;->A03:J

    const/4 v7, 0x3

    iput v7, v0, LX/1Bgm;->A02:I

    const/16 p0, 0x0

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v0

    invoke-virtual/range {v20 .. v25}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E(LX/0ndQ;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v7, v19

    if-eq v8, v7, :cond_7

    move v12, v11

    :goto_3
    iget-object v15, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v7, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual {v1}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    invoke-interface/range {v20 .. v25}, LX/1aYn;->Exw(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v11, v16

    goto :goto_6

    :cond_d
    iget-wide v9, v0, LX/1Bgm;->A03:J

    iget v12, v0, LX/1Bgm;->A01:I

    iget v1, v0, LX/1Bgm;->A00:I

    move/from16 v16, v1

    iget-boolean v1, v0, LX/1Bgm;->A0D:Z

    move/from16 p5, v1

    iget-object v8, v0, LX/1Bgm;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0ndQ;

    iget-object v7, v0, LX/1Bgm;->A0B:Ljava/lang/Object;

    check-cast v7, LX/1VAA;

    iget-object v1, v0, LX/1Bgm;->A0A:Ljava/lang/Object;

    check-cast v1, LX/0ndQ;

    iget-object v6, v0, LX/1Bgm;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v2, v0, LX/1Bgm;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ZGm;

    iget-object v4, v0, LX/1Bgm;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/1Bgm;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v11, v0, LX/1Bgm;->A05:Ljava/lang/Object;

    move-object/from16 p4, v11

    iget-object v11, v0, LX/1Bgm;->A04:Ljava/lang/Object;

    move-object/from16 p3, v11

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v14

    iget-object v11, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/1a1n;

    if-eqz v11, :cond_e

    invoke-interface {v11, v7, v8}, LX/1a1n;->G1F(LX/1VAA;LX/0ndQ;)V

    :cond_e
    instance-of v7, v8, LX/0aQ5;

    if-nez v7, :cond_10

    instance-of v7, v8, LX/0aPg;

    if-nez v7, :cond_10

    iget-object v15, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v13, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v23

    xor-int/lit8 p2, v14, 0x1

    move-object v10, v15

    check-cast v10, LX/0tpL;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v10, v4}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v11

    if-eqz v11, :cond_f

    const/4 v9, 0x0

    invoke-virtual {v11, v7, v8, v9}, LX/0nwP;->A07(JZ)V

    :cond_f
    new-instance v20, LX/0jnp;

    move-object/from16 v22, v3

    move-object/from16 v24, v13

    move-object/from16 p0, v4

    move/from16 p1, v17

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v27}, LX/0jnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v20 .. v20}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    :goto_5
    move/from16 v11, v16

    :goto_6
    iget-wide v7, v1, LX/0ndQ;->A00:J

    invoke-static {v7, v8}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v9

    move-object v8, v15

    move-object v7, v8

    check-cast v7, LX/0tpL;

    const/16 v1, 0x12

    invoke-static {v7, v3, v9, v12, v1}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    goto/16 :goto_2

    :cond_10
    iget-object v15, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    invoke-static {v9, v10}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v7

    move-object v11, v15

    check-cast v11, LX/0tpL;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v11, v4}, LX/0tpL;->A03(LX/0tpL;Ljava/lang/String;)LX/0nwP;

    move-result-object v10

    if-eqz v10, :cond_11

    move/from16 v9, v17

    invoke-virtual {v10, v7, v8, v9}, LX/0nwP;->A07(JZ)V

    :cond_11
    const/16 v7, 0x15

    invoke-static {v11, v3, v7}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_12
    check-cast v8, LX/0tpL;

    const/16 v0, 0xe

    invoke-static {v8, v3, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    iget-wide v0, v2, LX/0ZGm;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/1VAA;J)V
    .locals 8

    const-wide/16 v1, -0x2

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v0}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v4

    instance-of v0, p1, LX/1caL;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/1caL;

    invoke-interface {p1}, LX/1caL;->Cfb()LX/1VAE;

    move-result-object v0

    invoke-interface {v0}, LX/1VAE;->DJK()J

    move-result-wide v6

    check-cast v1, LX/0tpL;

    const/4 v5, 0x0

    :goto_0
    new-instance v0, LX/1Gfm;

    invoke-direct/range {v0 .. v7}, LX/1Gfm;-><init>(LX/0tpL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1caK;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/1caK;

    invoke-interface {p1}, LX/1caK;->DJK()J

    move-result-wide v6

    check-cast v1, LX/0tpL;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V
    .locals 5

    move-object v3, p0

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v2

    move-object v4, p1

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "resnapshot "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nwP;->A0B(Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0xe

    new-instance v1, LX/0iAx;

    move-object p0, p2

    move-object v2, p3

    move p2, p4

    invoke-direct/range {v1 .. v7}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const-string v0, "resnapshot"

    invoke-static {v3, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A07(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[BZ)V
    .locals 25

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string v0, "requestResnapshotInternal called with isScheduled: "

    move/from16 v3, p6

    invoke-static {v0, v3}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", resnapshotReason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p1

    invoke-static {v4, v8, v2, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v10

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    check-cast v1, LX/0tpL;

    const/4 v11, 0x1

    new-instance v12, LX/1Gem;

    move-object/from16 v9, p2

    move-object v13, v1

    move-object v14, v8

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v0

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/1Gem;-><init>(LX/0tpL;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v12}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    new-instance v22, LX/0tsO;

    move-object/from16 v7, p5

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 p0, v7

    move/from16 p1, v10

    move/from16 p2, v3

    invoke-direct/range {v22 .. v27}, LX/0tsO;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;[BIZ)V

    const/4 v3, 0x0

    const v0, 0x7fffffff

    new-instance v2, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;

    invoke-direct {v2, v0}, Lcom/meta/mdcore/retry/MDCoreRetryPolicyFactory$retryWithNetworkAwareExponentialBackoff$1;-><init>(I)V

    sget-object v21, LX/0IHm;->A00:LX/0enm;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    sget-object v0, LX/0bLa;->A05:LX/0bLa;

    invoke-static {v1, v0, v3}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    sget-object v19, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00:Lcom/meta/mdcore/retry/MDCoreRetryManager;

    iget-object v1, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:LX/07to;

    iget-boolean v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:Z

    new-instance v4, LX/0jno;

    move-object/from16 v6, p3

    invoke-direct/range {v4 .. v11}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v18, 0x2

    new-instance v11, LX/0jno;

    move-object/from16 v13, p4

    move-object v12, v5

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move/from16 v17, v10

    invoke-direct/range {v11 .. v18}, LX/0jno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v20, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 p0, v1

    move/from16 p1, v0

    invoke-virtual/range {v19 .. v26}, Lcom/meta/mdcore/retry/MDCoreRetryManager;->A00(LX/06xO;LX/0enm;LX/1VAL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    return-void
.end method

.method public static final A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/1a2l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a2l;->cancelAll()V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v0}, LX/1aAY;->cancelAll()V

    invoke-static {}, LX/0HBn;->A00()LX/0CiX;

    move-result-object v0

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v2, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v5, "sync_shutdown"

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05us;->getActiveLoggers()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    instance-of v0, v1, LX/0a8U;

    if-eqz v0, :cond_1

    check-cast v1, LX/0a8U;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0a8U;->targetNetwork:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    if-ne v0, v2, :cond_1

    invoke-virtual {v1, v5}, LX/0a8U;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0nfI;->A02:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/0nfI;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0nfI;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nfI;->A00:Ljava/lang/Long;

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
    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "unsubscribe"

    invoke-virtual {v1, v0}, LX/0nwP;->A0B(Ljava/lang/String;)V

    :cond_4
    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-boolean v0, v3, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-nez v0, :cond_5

    const-string p1, "resnapshot"

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/0jaw;

    invoke-direct {v0, v2, p1, v1}, LX/0jaw;-><init>(ILjava/lang/String;I)V

    invoke-static {v0}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v1, v2, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A08:LX/0bLa;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A03:LX/0bLa;

    if-eq v1, v0, :cond_6

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:LX/07to;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "mdcore-await-sync-shutdown"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/009Z;

    invoke-direct {v3, v0}, LX/009Z;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, p2, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0bNu;->A05:LX/0bNu;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V

    return-void

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v3}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    monitor-enter v8

    :try_start_0
    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0nwP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    iget-object v7, v8, LX/0nwP;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I4c;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/0I4c;->A01:Ljava/util/List;

    const-string v0, "VALIDATED"

    invoke-static {v0, v1, v2, v3}, LX/0nnO;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    iget-wide v4, v4, LX/0I4c;->A00:J

    new-instance v1, LX/0I4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0I4c;->A00:J

    iput-object v0, v1, LX/0I4c;->A01:Ljava/util/List;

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

    invoke-static {v9}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v6

    iget-object v1, v8, LX/0nwP;->A04:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I4c;

    if-eqz v5, :cond_8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delta "

    invoke-static {v0, v1, v6, v7}, LX/001K;->A0q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/0I4c;->A01:Ljava/util/List;

    const/16 v0, 0x23c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0nnO;->A01(Ljava/lang/String;Ljava/util/List;J)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0J5j;

    invoke-direct {v0, v4, v1}, LX/0J5j;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v0}, LX/0nwP;->A08(LX/0J5j;)V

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

.method public static final A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/07xo;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/1a2l;

    if-eqz p0, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x2f

    new-instance v0, LX/1Cmm;

    invoke-direct {v0, p1, v2, v1}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {p0, v0}, LX/1a2l;->enqueue(LX/07xo;)LX/0gtn;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v0, p2}, LX/1aAY;->BAT(LX/07xo;)V

    return-void
.end method

.method private final A0B(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 11

    move-object v9, p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_1

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    check-cast v1, LX/0tpL;

    const/16 v0, 0xc

    new-instance v3, LX/0kbs;

    invoke-direct {v3, v1, p1, v0}, LX/0kbs;-><init>(LX/0tpL;Ljava/lang/Integer;I)V

    :goto_0
    invoke-static {v3}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v1

    :goto_1
    move-wide v6, v1

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v8, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    check-cast v8, LX/0tpL;

    const/4 v5, 0x1

    new-instance v3, LX/0jhm;

    invoke-direct/range {v3 .. v10}, LX/0jhm;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0256;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 18

    move-object/from16 v12, p1

    if-eqz p1, :cond_17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v0, :cond_17

    iget-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object/from16 v4, p2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    instance-of v7, v4, Ljava/util/Collection;

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    move-object/from16 v3, p3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :goto_2
    check-cast v13, LX/0tpL;

    const/16 v17, 0x1

    new-instance v10, LX/0jnl;

    invoke-direct/range {v10 .. v17}, LX/0jnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v10}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aPh;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0aPh;

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v1, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    iget-object v0, v5, LX/0aPh;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aPh;

    iget-object v1, v0, LX/0aPh;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const-string v5, "parse_failure"

    :goto_6
    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, LX/05fm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_a
    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    invoke-virtual {v9, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/0jPm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_c
    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    const/16 v0, 0x46

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Tdw;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05fm;

    iget v0, v0, LX/05fm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-static {v9}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v7, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    :cond_e
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    sub-int/2addr v4, v8

    if-lez v4, :cond_10

    const-string v0, "validation"

    invoke-static {v0, v5, v4}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_10
    iget-object v3, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    check-cast v3, LX/0tpL;

    const/16 v0, 0x11

    invoke-static {v3, v5, v2, v1, v0}, LX/0tpL;->A07(LX/0tpL;Ljava/lang/Object;Ljava/lang/Object;II)V

    return-void

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0aPh;

    if-nez v0, :cond_12

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_12

    goto :goto_8

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0aPh;

    if-nez v0, :cond_14

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_14

    goto :goto_8

    :cond_15
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-gtz v0, :cond_16

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_16

    :goto_8
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    return-void
.end method

.method private final A0D(Ljava/lang/Long;Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {p2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0ndQ;->A01(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p1, v3}, LX/0nwP;->A0A(Ljava/lang/Long;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0E(LX/0ndQ;Ljava/lang/Long;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p4

    move/from16 v24, p5

    move-object/from16 v2, p3

    instance-of v0, v8, LX/1Bcl;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v4, v8

    check-cast v4, LX/1Bcl;

    iget v3, v4, LX/1Bcl;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/1Bcl;->A02:I

    :goto_0
    iget-object v13, v4, LX/1Bcl;->A09:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v0, v4, LX/1Bcl;->A02:I

    const-string v23, "|reason="

    const-string v22, "]"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Bcl;

    invoke-direct {v4, v7, v8}, LX/1Bcl;-><init>(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getSequenceId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_24

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v3, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    move/from16 v21, v3

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v3, v6, LX/0aQv;

    move/from16 v20, v3

    const-string v30, "inbox"

    if-nez v3, :cond_2

    instance-of v3, v6, LX/0aQZ;

    if-eqz v3, :cond_23

    const-string v9, "thread"

    :cond_1
    move-object/from16 v30, v9

    :cond_2
    :goto_2
    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object/from16 v19, v3

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v3, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v33, v3

    invoke-static/range {v33 .. v33}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v6}, LX/0ndQ;->A02()Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v30 .. v30}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v32

    instance-of v8, v6, LX/0aRR;

    const/16 v3, 0x78

    if-eqz v8, :cond_22

    move-object v10, v6

    check-cast v10, LX/0aRR;

    instance-of v8, v10, LX/0aPe;

    if-eqz v8, :cond_20

    check-cast v10, LX/0aPe;

    iget-object v8, v10, LX/0aPe;->A02:Ljava/lang/String;

    :goto_3
    invoke-static {v8, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v31

    :goto_4
    const/4 v8, 0x0

    move-object/from16 v25, v19

    move-object/from16 v27, v9

    move-object/from16 v29, v18

    invoke-interface/range {v25 .. v32}, LX/1aYn;->Ext(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_6

    if-eqz p5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    instance-of v14, v6, LX/0aPh;

    if-eqz v14, :cond_3

    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v9}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v13, v10, v12, v9}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v10

    if-eqz v10, :cond_3

    move-object v9, v6

    check-cast v9, LX/0aPh;

    iget-object v9, v9, LX/0aPh;->A03:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10, v3}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_3
    iget-object v13, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v15, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v3}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v9

    instance-of v3, v6, LX/0aR8;

    if-eqz v3, :cond_1f

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v12, LX/0aWV;

    invoke-direct {v12, v10, v3, v15, v9}, LX/0aWV;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4

    move-object v3, v6

    check-cast v3, LX/0aPh;

    iget-object v10, v3, LX/0aPh;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v10, v9, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-interface {v13, v12, v8, v3}, LX/1aYn;->Exv(LX/0ghK;Ljava/lang/Throwable;Z)V

    :cond_6
    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {v3}, LX/0BVG;->A0m(Lcom/meta/mdcore/config/MDCoreConfig;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v12, v9, v10, v3}, LX/1aYn;->Btu(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_7

    move-object v3, v9

    :cond_7
    if-eqz v20, :cond_c

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_8
    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v7, v1, v2, v8, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V

    :cond_9
    :goto_6
    const/4 v8, 0x0

    :goto_7
    if-nez v5, :cond_a

    if-eqz v8, :cond_a

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ1(I)LX/0lVm;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    return-object v11

    :cond_c
    instance-of v9, v6, LX/0aQZ;

    if-eqz v9, :cond_13

    sget-object v8, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    move-object v8, v6

    check-cast v8, LX/0aQZ;

    iget-object v14, v8, LX/0aQZ;->A00:Ljava/lang/String;

    check-cast v19, LX/0tpL;

    invoke-static {v14}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v15, LX/1Gem;

    move-object/from16 v16, v19

    move-object/from16 v17, v2

    move-object/from16 v18, v14

    move/from16 v19, v9

    move/from16 v20, v33

    move/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/1Gem;-><init>(LX/0tpL;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v15}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-wide v12, v8, LX/0ndQ;->A00:J

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v8}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v27

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    iput-object v2, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v3, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    const/4 v8, 0x0

    iput v10, v4, LX/1Bcl;->A00:I

    iput v9, v4, LX/1Bcl;->A01:I

    const/4 v10, 0x1

    iput v10, v4, LX/1Bcl;->A02:I

    move-object/from16 v25, v7

    move-object/from16 v26, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move/from16 v30, v9

    move-wide/from16 v31, v12

    invoke-virtual/range {v25 .. v32}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_d

    return-object v11

    :pswitch_2
    iget v9, v4, LX/1Bcl;->A01:I

    iget v8, v4, LX/1Bcl;->A00:I

    iget-wide v0, v4, LX/1Bcl;->A03:J

    iget-boolean v2, v4, LX/1Bcl;->A08:Z

    move/from16 v24, v2

    iget-object v3, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    iget-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iget-object v2, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ndQ;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, LX/0fCs;

    iget-boolean v12, v13, LX/0fCs;->A02:Z

    const-string v10, " [seqid="

    if-eqz v12, :cond_e

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    move-object/from16 v16, v2

    iget-object v14, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    move-object v13, v6

    check-cast v13, LX/0aQZ;

    iget-object v15, v13, LX/0aQZ;->A00:Ljava/lang/String;

    iget-wide v2, v13, LX/0ndQ;->A00:J

    const-string v12, "Thread resnapshot succeeded for thread "

    invoke-static {v12, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v3, v16

    move-object/from16 v2, v22

    invoke-static {v3, v2, v14, v12}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v2}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v12

    iget-wide v2, v13, LX/0ndQ;->A00:J

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v10, v24

    iput-boolean v10, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    iput v8, v4, LX/1Bcl;->A00:I

    iput v9, v4, LX/1Bcl;->A01:I

    const/4 v0, 0x2

    :goto_8
    iput v0, v4, LX/1Bcl;->A02:I

    invoke-virtual {v12, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    return-object v11

    :cond_e
    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-boolean v12, v12, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    move v15, v12

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    move-object/from16 v16, v12

    const-string v14, "Thread resnapshot failed for thread "

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_12

    check-cast v6, LX/0aQZ;

    iget-object v4, v6, LX/0aQZ;->A00:Ljava/lang/String;

    iget-wide v0, v6, LX/0ndQ;->A00:J

    invoke-static {v14, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], triggering inbox resnapshot"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-interface {v0, v12, v1, v4}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_f

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v4}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_f
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v1, v13, LX/0fCs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    const-string v3, "unknown"

    :cond_11
    const-string v1, "thread_resnapshot_failed|type="

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0, v3}, LX/025N;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v6, v1, v4, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V

    goto/16 :goto_7

    :cond_12
    move-object v13, v6

    check-cast v13, LX/0aQZ;

    iget-object v2, v13, LX/0aQZ;->A00:Ljava/lang/String;

    move-object v15, v2

    iget-wide v2, v13, LX/0ndQ;->A00:J

    invoke-static {v14, v15}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "], not triggering inbox resnapshot"

    invoke-static {v2, v14}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v2, v16

    invoke-interface {v2, v12, v3, v10}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v2}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v12

    iget-wide v2, v13, LX/0ndQ;->A00:J

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v10, v24

    iput-boolean v10, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    iput v8, v4, LX/1Bcl;->A00:I

    iput v9, v4, LX/1Bcl;->A01:I

    const/4 v0, 0x3

    goto/16 :goto_8

    :cond_13
    instance-of v12, v6, LX/0aPh;

    const-string v10, " : "

    const-string v9, "]: "

    if-eqz v12, :cond_18

    if-eqz v3, :cond_14

    move-object v12, v6

    check-cast v12, LX/0aPh;

    iget-object v13, v12, LX/0aPh;->A03:Ljava/lang/String;

    const/16 v12, 0x78

    invoke-static {v13, v12}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v12}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateProcessingFailReason(Ljava/lang/String;)V

    :cond_14
    iget-object v15, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    const-string v14, "Delta processing failed [seqid="

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    if-eqz v21, :cond_16

    check-cast v6, LX/0aPh;

    iget-wide v0, v6, LX/0ndQ;->A00:J

    iget-object v4, v6, LX/0aPh;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/0aPh;->A03:Ljava/lang/String;

    invoke-static {v14, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9, v4, v10, v1}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggering resnapshot"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v12, v0, v8}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogResnapshotRequired(Ljava/lang/Long;)V

    invoke-interface {v3, v8}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_15
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v0, 0x78

    invoke-static {v11, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delta_dropped_failure|type="

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "|path="

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v2}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v6, v1, v8, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V

    goto/16 :goto_6

    :cond_16
    move-object v13, v6

    check-cast v13, LX/0aPh;

    iget-wide v2, v13, LX/0ndQ;->A00:J

    move-wide/from16 v18, v2

    iget-object v2, v13, LX/0aPh;->A02:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v13, LX/0aPh;->A03:Ljava/lang/String;

    move-object/from16 v16, v2

    move-wide/from16 v2, v18

    invoke-static {v14, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-static {v9, v2, v10, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v2, v16

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", not triggering resnapshot"

    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v12, v2, v8}, LX/1aUn;->B8J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v2}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v13, LX/0ndQ;->A00:J

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/1Bcl;->A00:I

    const/4 v0, 0x5

    iput v0, v4, LX/1Bcl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_17

    return-object v11

    :pswitch_3
    iget-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ndQ;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    goto/16 :goto_a

    :cond_18
    instance-of v3, v6, LX/0aPg;

    if-eqz v3, :cond_1a

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    move-object/from16 v17, v2

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    move-object/from16 v16, v2

    move-object v12, v6

    check-cast v12, LX/0aPg;

    iget-wide v2, v12, LX/0ndQ;->A00:J

    iget-object v15, v12, LX/0aPg;->A01:Ljava/lang/String;

    iget-object v13, v12, LX/0aPg;->A02:Ljava/lang/String;

    const-string v14, "Delta processing dropped [seqid="

    invoke-static {v14, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-static {v9, v15, v10, v14}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-static {v3, v13, v2, v14}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v2}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v12, LX/0ndQ;->A00:J

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/1Bcl;->A00:I

    const/4 v0, 0x6

    iput v0, v4, LX/1Bcl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_19

    return-object v11

    :pswitch_4
    iget-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ndQ;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    goto/16 :goto_a

    :cond_1a
    instance-of v3, v6, LX/0aPe;

    if-eqz v3, :cond_1b

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v11, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    check-cast v6, LX/0aPe;

    iget-wide v2, v6, LX/0ndQ;->A00:J

    iget-wide v0, v6, LX/0aPe;->A00:J

    iget-object v13, v6, LX/0aPe;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/0aPe;->A02:Ljava/lang/String;

    const-string v4, "Stale delta dropped [seqid="

    invoke-static {v4, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ", currentSequenceId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v13, v10, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v11, v0}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-wide v0, v6, LX/0ndQ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0ttO;->A03(J)V

    goto/16 :goto_6

    :cond_1b
    instance-of v3, v6, LX/0aR9;

    if-eqz v3, :cond_1c

    iget-object v12, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-wide v2, v6, LX/0ndQ;->A00:J

    const-string v9, "Delta processing skipped [seqid="

    invoke-static {v9, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v12, v2, v10, v3}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    invoke-interface {v2}, LX/1aAY;->Btv()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    move-result-object v9

    iget-wide v2, v6, LX/0ndQ;->A00:J

    iput-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A05:Ljava/lang/Object;

    iput-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iput-object v8, v4, LX/1Bcl;->A07:Ljava/lang/Object;

    move/from16 v8, v24

    iput-boolean v8, v4, LX/1Bcl;->A08:Z

    iput-wide v0, v4, LX/1Bcl;->A03:J

    const/4 v0, 0x0

    iput v0, v4, LX/1Bcl;->A00:I

    const/4 v0, 0x7

    iput v0, v4, LX/1Bcl;->A02:I

    invoke-virtual {v9, v4, v2, v3}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1d

    return-object v11

    :cond_1c
    instance-of v0, v6, LX/0aR7;

    if-eqz v0, :cond_25

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-wide v0, v6, LX/0ndQ;->A00:J

    iget-boolean v4, v6, LX/0ndQ;->A01:Z

    const-string v3, "Delta processed [seqid="

    invoke-static {v3, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clientBased="

    invoke-static {v0, v1, v4}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0ndQ;->A01:Z

    if-nez v0, :cond_9

    goto :goto_9

    :pswitch_5
    iget-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ndQ;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    goto :goto_a

    :pswitch_6
    iget-object v5, v4, LX/1Bcl;->A06:Ljava/lang/Object;

    iget-object v6, v4, LX/1Bcl;->A04:Ljava/lang/Object;

    check-cast v6, LX/0ndQ;

    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    :goto_a
    iget-wide v0, v6, LX/0ndQ;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0ttO;->A03(J)V

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_1f
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_20
    instance-of v8, v10, LX/0aPg;

    if-eqz v8, :cond_21

    check-cast v10, LX/0aPg;

    iget-object v8, v10, LX/0aPg;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_21
    check-cast v10, LX/0aPh;

    iget-object v8, v10, LX/0aPh;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_22
    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_23
    instance-of v3, v6, LX/0aPh;

    const/4 v9, 0x0

    if-eqz v3, :cond_1

    if-eqz v21, :cond_1

    goto/16 :goto_2

    :cond_24
    iget-wide v0, v6, LX/0ndQ;->A00:J

    goto/16 :goto_1

    :cond_25
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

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

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x17

    instance-of v0, p4, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/1CAL;

    iget v0, v6, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CAL;->A00:I

    :goto_0
    iget-object v3, v6, LX/1CAL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CAL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1CAL;

    invoke-direct {v6, p0, p4, v3, v0}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    move-object v5, p2

    iput-object p2, v6, LX/1CAL;->A03:Ljava/lang/Object;

    iput-object p3, v6, LX/1CAL;->A04:Ljava/lang/Object;

    iput v0, v6, LX/1CAL;->A00:I

    move-object v4, p1

    move v7, p5

    move-wide/from16 v8, p6

    invoke-virtual/range {v3 .. v9}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Ljava/lang/String;Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    return-object v0
.end method

.method public final A0G(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    const-string v3, "mdcore-await-sync-complete"

    const-string v7, "startSync called with subscribeReason: "

    const-string v1, "MDCoreDeltaHandlingOrchestrator.startSync"

    const v0, 0x3dcac0f7    # 0.099000864f

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object v8, p0

    iget-object v6, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    move-object v9, p1

    invoke-static {p1}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v2, v4, LX/0ttO;->A0B:LX/0bLa;

    invoke-static {v7, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentState: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0ttO;->A0B:LX/0bLa;

    sget-object v0, LX/0bLa;->A06:LX/0bLa;

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0x5a053b1a

    goto :goto_2

    :cond_0
    iget-object v0, v4, LX/0ttO;->A0B:LX/0bLa;

    sget-object v4, LX/0bLa;->A07:LX/0bLa;

    if-eq v0, v4, :cond_1

    const/16 v0, 0x1c

    new-instance v10, LX/0kAZ;

    invoke-direct {v10, p0, v0}, LX/0kAZ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v2}, LX/1aYn;->F8m(I)V

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v7, 0x7

    new-instance v6, LX/0jcm;

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v6, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DZ0(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:LX/07to;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/009Z;

    invoke-direct {v3, v0}, LX/009Z;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/1Ckm;

    invoke-direct {v0, p0, p2, v2, v1}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_1
    const-string v0, "startSync: skipping loadSyncInfoAndStartSync, already in SYNC_STARTING"

    invoke-interface {v6, v5, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const v0, -0x2ee4426f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x44a69847

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final FC1(JZJ)V
    .locals 12

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v11, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-wide v6, p1

    move v10, p3

    move-wide/from16 v8, p4

    invoke-interface/range {v5 .. v11}, LX/1aYn;->FC2(JJZI)V

    cmp-long v0, p1, p4

    if-gez v0, :cond_1

    iget-object v4, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v5, LX/0tpL;

    const/4 v3, 0x1

    iget-object v2, v5, LX/0tpL;->A03:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v4, :cond_0

    :try_start_0
    iget-object v1, v5, LX/0tpL;->A04:Ljava/util/HashMap;

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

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
    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iput-wide p1, v2, LX/0ttO;->A0A:J

    iput-wide v8, v2, LX/0ttO;->A09:J

    cmp-long v0, p1, p4

    if-ltz v0, :cond_2

    sget-object v1, LX/0bLa;->A06:LX/0bLa;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-static {v2, v1, v0}, LX/0ttO;->A01(LX/0ttO;LX/0bLa;Ljava/lang/Integer;)V

    return-void

    :cond_2
    sget-object v1, LX/0bLa;->A02:LX/0bLa;

    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final FC4(IZZ)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/1aYn;->FC3(IIZZ)V

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    invoke-virtual {v0}, LX/0ttO;->A02()V

    return-void
.end method

.method public final FTh(Ljava/lang/Long;[B)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v9, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v4, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v10, p1

    invoke-interface {v9, v5, v10}, LX/1aYn;->onReceiveDeltaSuccess(ILjava/lang/Long;)V

    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    invoke-static {v12}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;)LX/0nwP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v13}, LX/0nwP;->A09(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    invoke-virtual {v0, v10}, LX/0ttO;->A04(Ljava/lang/Long;)V

    check-cast v9, LX/0tpL;

    iget-object v0, v9, LX/0tpL;->A02:LX/1aAF;

    invoke-static {v0}, LX/0npO;->A00(LX/1aAF;)LX/0a8T;

    move-result-object v0

    invoke-virtual {v0}, LX/0a8T;->getInstanceKey()Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v9, v8, v0}, LX/0tpL;->A06(LX/0tpL;Ljava/lang/Integer;I)V

    iget-boolean v0, v4, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    move-object/from16 v11, p2

    if-eqz v0, :cond_1

    array-length v6, v11

    const/4 v7, 0x3

    new-instance v4, LX/0waw;

    invoke-direct/range {v4 .. v10}, LX/0waw;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0tpL;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v15, 0x0

    const/16 v16, 0x3

    new-instance v10, LX/0Da3;

    move-object v14, v8

    invoke-direct/range {v10 .. v16}, LX/0Da3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v6, 0x9

    new-instance v0, LX/1Cll;

    move-object v1, v13

    move-object v2, v11

    move-object v3, v12

    move-object v4, v8

    move-object v5, v15

    invoke-direct/range {v0 .. v6}, LX/1Cll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v12, v10, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    return-void

    :cond_2
    iget-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    neg-long v2, v0

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    goto :goto_1
.end method

.method public final FTj(Ljava/lang/String;[BI)V
    .locals 6

    iget-object v2, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const-string v0, "didReceiveResnapshotRequest: "

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v4, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    const-string v3, "unknown"

    move-object v2, p1

    if-nez p1, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "server_requested:type="

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1aYn;->ARH(ILjava/lang/String;)V

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-nez p1, :cond_1

    move-object p1, v3

    :cond_1
    const-string v0, "server_requested|type="

    invoke-static {p3, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, p1, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, p2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/String;[BZ)V

    return-void
.end method

.method public final FVw(JI)V
    .locals 2

    iget-object v1, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    iget-object v0, p0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-interface {v1, v0, p1, p2, p3}, LX/1aYn;->FVv(IJI)V

    return-void
.end method

.method public final Fcr(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
