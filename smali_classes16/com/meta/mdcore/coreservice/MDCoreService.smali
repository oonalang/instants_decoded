.class public final Lcom/meta/mdcore/coreservice/MDCoreService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gCe;

.field public final A01:LX/0inK;

.field public final A02:LX/0inp;

.field public final A03:LX/1aAB;

.field public final A04:LX/1aAX;

.field public final A05:LX/1UAZ;

.field public final A06:LX/1aUn;

.field public final A07:LX/1aYn;

.field public final A08:LX/0jVl;

.field public final A09:LX/0gia;

.field public final A0A:LX/0nfI;

.field public final A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A0C:LX/0Lh7;

.field public final A0D:LX/1aAF;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/1daK;

.field public final A0J:LX/07to;

.field public final A0K:Z

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gCe;LX/0inK;LX/0inp;LX/1aAB;LX/1aAX;LX/1UAZ;LX/1aUn;LX/1aYn;LX/0jVl;LX/0nfI;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0Lh7;LX/1aAF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 27

    const/16 v0, 0x14

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    move-object/from16 v4, p17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    move-object/from16 v0, p11

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, p12

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/0Lh7;

    move-object/from16 v0, p5

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/1aAX;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/0inK;

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/0jVl;

    move-object/from16 v0, p7

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/0inp;

    move-object/from16 v0, p6

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/1UAZ;

    move-object/from16 v0, p10

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/0nfI;

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/0gCe;

    move-object/from16 v5, p13

    iput-object v5, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/1aAF;

    move-object/from16 v0, p8

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    move/from16 v0, p18

    iput-boolean v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/1aAB;

    iput-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    iput-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0L:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/1daK;

    invoke-interface {v5}, LX/1aAF;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    new-instance v7, LX/0pFj;

    invoke-direct {v7}, LX/0pFj;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "MDCoreService"

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0feR;

    iget v2, v4, LX/0feR;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0pFj;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "consistency check not built: syncGroup:"

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " already has one"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-interface {v4, v0, v2}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v12, v4, LX/0feR;->A00:I

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "consistency check not built: no such sync group in this service syncGroup:"

    invoke-static {v0, v12}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-interface {v4, v0, v2}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feT;

    iget-object v0, v0, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v12, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v14, v4, LX/0feR;->A01:LX/0lCi;

    iget-object v13, v4, LX/0feR;->A02:LX/0lBC;

    iget-object v11, v4, LX/0feR;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v9, LX/0gC9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0gC9;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    iget-object v5, v4, LX/0feR;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07AW;->A00:LX/07AW;

    invoke-static {v14, v13, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02:LX/0lCi;

    iput-object v13, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03:LX/0lBC;

    iput v12, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput-object v11, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    iput-object v10, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v9, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0gC9;

    iput-object v6, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/1aUn;

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00Y8;->A0T(LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07to;

    new-instance v2, LX/0lp5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0lp5;->A00:I

    iput-object v11, v2, LX/0lp5;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0lp5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0218;->A1E()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0lp5;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0lp5;

    invoke-static {v3}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8, v4}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    iget-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-static {v4}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v19, 0x10

    move/from16 v0, v19

    if-ge v2, v0, :cond_5

    const/16 v2, 0x10

    :cond_5
    invoke-static {v2}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0feT;

    iget-object v0, v4, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v26, v0

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v5, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    check-cast v2, LX/0tpL;

    const/16 v0, 0xd

    invoke-static {v2, v5, v0}, LX/0tpL;->A05(LX/0tpL;II)V

    const-string v2, "MDCoreService.createOrchestrator"

    const v0, 0x20408e7b

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v8, v4, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v25, v0

    iget-boolean v6, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iget-object v7, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/1daK;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v0, v7}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v2

    iget-object v0, v4, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v24, v0

    iget-object v9, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/1aAF;

    move-object/from16 v23, v0

    iget-object v10, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    invoke-static/range {v24 .. v24}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v25

    iput v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v10, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/1aYn;

    iput-boolean v6, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    invoke-interface/range {v23 .. v23}, LX/1aAF;->CSe()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BYF;->A15(LX/0fhm;LX/0gtn;)LX/0FF3;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07to;

    invoke-interface/range {v23 .. v23}, LX/1aAF;->Bt8()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BYF;->A15(LX/0fhm;LX/0gtn;)LX/0FF3;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07to;

    invoke-static {}, LX/0258;->A0r()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    move/from16 v16, v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/0nfI;

    move-object/from16 v22, v0

    :goto_2
    iget-object v7, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/1aAX;

    move-object/from16 v21, v0

    iget-object v14, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/0Lh7;

    iget-object v15, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/0inK;

    iget-object v13, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/0jVl;

    iget-object v12, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/1UAZ;

    new-instance v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v9, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iput-object v14, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08:LX/0Lh7;

    iput-object v15, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:LX/0inK;

    iput-object v10, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/1aYn;

    move-object/from16 v0, v22

    iput-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0nfI;

    iput-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/1UAZ;

    iput-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/1UAZ;

    new-instance v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v14, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0Lh7;

    iput-object v15, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:LX/0inK;

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02:LX/1aAX;

    iput-object v13, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/0jVl;

    iput-object v10, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/1aYn;

    iput-object v7, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v9, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v14, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0Lh7;

    move-object/from16 v0, v21

    iput-object v0, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/1aAX;

    iput-object v13, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/0jVl;

    iput-object v10, v15, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v12, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, LX/0feT;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    if-eqz v16, :cond_c

    iget-boolean v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    new-instance v13, LX/0tsM;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0tsM;->A06:LX/07to;

    iput-object v6, v13, LX/0tsM;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object v14, v13, LX/0tsM;->A00:LX/1aUn;

    iput-boolean v0, v13, LX/0tsM;->A07:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0tsM;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0tsM;->A04:Ljava/util/Map;

    new-instance v0, LX/0trN;

    invoke-direct {v0, v14, v6, v2}, LX/0trN;-><init>(LX/1aUn;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07to;)V

    iput-object v0, v13, LX/0tsM;->A02:LX/0trN;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, LX/0tsM;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v13, LX/1aAY;

    iget-object v14, v4, LX/0feT;->A02:LX/1VAD;

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/0gCe;

    iget-object v15, v4, LX/0feT;->A01:LX/1a1n;

    iget-boolean v6, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    iget-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    move/from16 v2, v25

    invoke-static {v4, v2}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    if-nez v4, :cond_6

    sget-object v4, LX/0tjp;->A00:LX/0tjp;

    :cond_6
    check-cast v4, LX/1a1m;

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v12, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    iput-object v14, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/1VAD;

    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0gCe;

    iput-object v13, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/1aAY;

    iput-object v11, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iput-object v15, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/1a1n;

    iput-object v10, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/1aYn;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nfI;

    iput-boolean v6, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:Z

    iput-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/1a1m;

    check-cast v10, LX/0tpL;

    iget-object v7, v10, LX/0tpL;->A01:LX/1aUn;

    iput-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v6, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v4, LX/0ttO;

    move-object/from16 v0, v23

    invoke-direct {v4, v7, v0, v6}, LX/0ttO;-><init>(LX/1aUn;LX/1aAF;I)V

    iput-object v4, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    const-string v0, ":"

    invoke-static {v0, v6}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const-string v0, "mdcore-orchestrator"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v0, 0x2

    new-instance v11, LX/1BaN;

    invoke-direct {v11, v2, v4, v0}, LX/1BaN;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v11, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x0

    new-instance v7, LX/0xBg;

    invoke-direct {v7, v3}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface/range {v23 .. v23}, LX/1aAF;->Bt8()LX/0fhm;

    move-result-object v4

    invoke-static {v7, v4}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    invoke-interface {v4, v11}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v7

    new-instance v4, LX/009Z;

    invoke-direct {v4, v12}, LX/009Z;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v4}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v4

    invoke-static {v4}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v7

    iput-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:LX/07to;

    iget-boolean v4, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v4, :cond_7

    const-string v0, "mdcore-delta-parsing"

    invoke-static {v0, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v7, v4}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07to;Ljava/lang/String;)V

    :cond_7
    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/1a2l;

    const/16 v4, 0x9

    new-instance v0, LX/0wal;

    invoke-direct {v0, v2, v4}, LX/0wal;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->G4d(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "MDCoreDeltaHandlingOrchestrator[syncGroupId="

    invoke-static {v6, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "]"

    invoke-static {v0, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x2453411c

    invoke-static {v0}, LX/01yv;->A00(I)V

    move-object/from16 v0, v26

    iget-boolean v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iget-object v8, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    if-eqz v0, :cond_b

    iget-object v7, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:LX/0ttO;

    iget-object v6, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    check-cast v8, LX/0tpL;

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0tpL;->A05:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca8;

    if-eqz v0, :cond_8

    invoke-interface {v0, v7, v6}, LX/1ca8;->EhN(LX/1aLn;LX/07to;)V

    :cond_8
    iget-object v0, v8, LX/0tpL;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca7;

    if-eqz v0, :cond_9

    invoke-interface {v0, v7, v6}, LX/1ca7;->EhP(LX/1aLn;LX/07to;)V

    :cond_9
    invoke-static {v8}, LX/0tpL;->A00(LX/0tpL;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v5, v7, v6}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->observeSyncStateForSyncGroup(ILX/1aLn;LX/07to;)V

    :cond_a
    sget-object v0, LX/0kFl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0tpL;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, v18

    invoke-static {v2, v0, v5}, LX/012U;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_1

    :cond_b
    check-cast v8, LX/0tpL;

    iget-object v6, v8, LX/0tpL;->A01:LX/1aUn;

    const-string v0, "Skipping observeSyncState for orchestrator sync state, syncGroupId="

    invoke-static {v0, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v20

    invoke-interface {v6, v0, v4}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    new-instance v13, LX/0trN;

    invoke-direct {v13, v14, v6, v2}, LX/0trN;-><init>(LX/1aUn;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07to;)V

    goto/16 :goto_3

    :cond_d
    move-object/from16 v22, v3

    goto/16 :goto_2

    :cond_e
    new-instance v2, LX/0gia;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0gia;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eet;

    iget v13, v5, LX/0eet;->A00:I

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0feT;

    iget-object v0, v0, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v13, :cond_f

    :goto_6
    check-cast v3, LX/0feT;

    if-nez v3, :cond_10

    iget-object v3, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "sync liveness watchdog not built: no such sync group in this service syncGroup:"

    :goto_7
    invoke-static {v0, v13}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-interface {v3, v0, v2}, LX/1aUn;->Gyv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    iget-object v12, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/1aAB;

    if-nez v12, :cond_11

    iget-object v3, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "sync liveness watchdog not built: no background detector syncGroup:"

    goto :goto_7

    :cond_11
    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    invoke-virtual {v0, v13}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v11

    iget-object v0, v3, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v3, v5, LX/0eet;->A01:LX/0lq1;

    new-instance v10, LX/0lBD;

    invoke-direct {v10, v0}, LX/0lBD;-><init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V

    const/4 v0, 0x3

    new-instance v9, LX/1Ca0;

    invoke-direct {v9, v1, v2, v13, v0}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    new-instance v8, LX/0tum;

    move/from16 v0, v19

    invoke-direct {v8, v11, v0}, LX/0tum;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v14, LX/0vdk;

    invoke-direct {v14, v1, v13, v0}, LX/0vdk;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v5, LX/0dgV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0dgV;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    iget-object v0, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    move-object/from16 v17, v0

    sget-object v15, LX/07AX;->A00:LX/07AX;

    sget-object v0, LX/07AY;->A00:LX/07AY;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0lq1;

    iput-object v10, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0lBD;

    iput v13, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    iput-object v11, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A09:LX/1aLn;

    iput-object v9, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A08:LX/0dgV;

    iput-object v12, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/1aAB;

    iput-object v4, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/1aUn;

    iput-object v15, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/00Y8;->A0T(LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07to;

    invoke-static {v2}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v2}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07ya;

    const/4 v2, 0x1

    new-instance v0, LX/0tjP;

    invoke-direct {v0, v7, v2}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0tjP;

    iget v0, v3, LX/0lq1;->A00:I

    const-wide/16 v4, 0x2

    iget-wide v2, v3, LX/0lq1;->A02:J

    mul-long/2addr v4, v2

    new-instance v2, LX/0lwG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0lwG;->A01:I

    iput-wide v4, v2, LX/0lwG;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0lwG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_12
    move-object v3, v2

    goto/16 :goto_6

    :cond_13
    iput-object v6, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0feT;
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0feT;

    iget-object v0, v0, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0feT;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0faJ;)Ljava/lang/Comparable;
    .locals 11

    const/16 v3, 0x15

    instance-of v0, p1, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/1CAL;

    iget v0, v8, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1CAL;->A00:I

    :goto_0
    iget-object v2, v8, LX/1CAL;->A02:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1CAL;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/1CAL;

    invoke-direct {v8, p0, p1, v3, v0}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0feT;

    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v10, v8, LX/1CAL;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/1CAL;->A04:Ljava/lang/Object;

    iput v7, v8, LX/1CAL;->A00:I

    invoke-interface {v1, v0, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DYz(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v6, v8, LX/1CAL;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v8, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0lVm;

    iget-object v5, v2, LX/0lVm;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v10, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/0274;->A0S(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x595

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-string v0, "unsubscribe"

    invoke-static {v2, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v1, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/1aAB;

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0tjP;

    invoke-interface {v1, v0}, LX/1aAB;->G6x(LX/1a1l;)V

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    sget-object v0, LX/0bNu;->A05:LX/0bNu;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0bNu;)V

    invoke-virtual {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->tearDown()V

    iget-boolean v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    iget-object v1, v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    iget-object v0, v1, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/1aYn;

    invoke-interface {v0}, LX/1aYn;->Gpy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    throw v1
.end method

.method public final A04(ILjava/util/List;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0gCe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0gCe;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v6, p2, v5}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v4, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v3, v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "processDeltas_DEPRECATED: received "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after validation"

    invoke-static {v4, v0, v3, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v3, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/1Cak;

    invoke-direct {v2, v5, v6, v3, v0}, LX/1Cak;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/1Cml;

    invoke-direct {v0, v5, v6, v3, v1}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    :cond_0
    return-void

    :cond_1
    move-object v5, p2

    goto :goto_0
.end method

.method public final A05(LX/0bKV;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0bKV;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A06(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/16 v6, 0xec

    const-string v3, "INBOX"

    move-object v2, p0

    invoke-static {p0, v6}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0feT;

    move-result-object v0

    move-object v5, p1

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0WrP;

    invoke-direct {v0, v1, v2}, LX/0WrP;-><init>(LX/07KU;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07to;

    const/4 v4, 0x0

    new-instance v1, LX/0bAc;

    invoke-direct/range {v1 .. v6}, LX/0bAc;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
