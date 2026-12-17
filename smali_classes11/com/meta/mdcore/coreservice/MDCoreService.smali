.class public final Lcom/meta/mdcore/coreservice/MDCoreService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0NEO;

.field public final A01:LX/0Nv4;

.field public final A02:LX/0Nv5;

.field public final A03:LX/0nle;

.field public final A04:LX/0nng;

.field public final A05:LX/0nhn;

.field public final A06:LX/0oaW;

.field public final A07:LX/0oaT;

.field public final A08:LX/0OMy;

.field public final A09:LX/0NMq;

.field public final A0A:LX/0RBD;

.field public final A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public final A0C:LX/0RnI;

.field public final A0D:LX/0nlg;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:LX/0Nib;

.field public final A0J:LX/07mo;

.field public final A0K:Z

.field public final A0L:Ljava/util/List;

.field public final A0M:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0NEO;LX/0Nv4;LX/0Nv5;LX/0nle;LX/0nng;LX/0nhn;LX/0oaW;LX/0oaT;LX/0OMy;LX/0RBD;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0RnI;LX/0nlg;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 26

    const/16 v0, 0x14

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    invoke-static {v1, v0, v2}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p14

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    move-object/from16 v0, p11

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, p12

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/0RnI;

    move-object/from16 v0, p5

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/0nng;

    move-object/from16 v0, p2

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/0Nv4;

    move-object/from16 v0, p9

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/0OMy;

    move-object/from16 v0, p7

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    move-object/from16 v0, p3

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A02:LX/0Nv5;

    move-object/from16 v0, p6

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/0nhn;

    move-object/from16 v0, p10

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/0RBD;

    move-object/from16 v0, p1

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/0NEO;

    move-object/from16 v3, p13

    iput-object v3, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/0nlg;

    move-object/from16 v0, p8

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    move/from16 v0, p18

    iput-boolean v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    move-object/from16 v0, p4

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/0nle;

    iput-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    iput-object v2, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0L:Ljava/util/List;

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v1

    iput-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/0Nib;

    invoke-interface {v3}, LX/0nlg;->BaA()LX/11zG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "MDCoreService"

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWE;

    iget v1, v2, LX/0MWE;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "consistency check not built: syncGroup:"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has one"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v13, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v9, v2, LX/0MWE;->A00:I

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "consistency check not built: no such sync group in this service syncGroup:"

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZR;

    iget-object v0, v0, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v9, :cond_3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v12, v2, LX/0MWE;->A01:LX/0POg;

    iget-object v11, v2, LX/0MWE;->A02:LX/0PGi;

    iget-object v10, v2, LX/0MWE;->A03:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    new-instance v7, LX/0NCo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0NCo;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    iget-object v3, v2, LX/0MWE;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0AMb;->A00:LX/0AMb;

    invoke-static {v12, v11, v10}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02:LX/0POg;

    iput-object v11, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03:LX/0PGi;

    iput v9, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00:I

    iput-object v10, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A07:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A04:LX/0NCo;

    iput-object v4, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A05:LX/0oaW;

    iput-object v0, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07mo;

    new-instance v1, LX/0PYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0PYf;->A00:I

    iput-object v10, v1, LX/0PYf;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0PYf;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0PYf;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A01:LX/0PYf;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v18

    :try_start_0
    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0MZR;

    iget-object v0, v12, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v25, v0

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v11, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    check-cast v1, LX/0aAO;

    const/16 v0, 0x10

    invoke-static {v1, v11, v0}, LX/0aAO;->A05(LX/0aAO;II)V

    const-string v1, "MDCoreService.createOrchestrator"

    const v0, 0x20408e7b

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v10, v12, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move/from16 v24, v0

    iget-boolean v3, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iget-object v2, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0I:LX/0Nib;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v0, v2}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v2

    iget-object v0, v12, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v23, v0

    iget-object v9, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0D:LX/0nlg;

    move-object/from16 v22, v0

    iget-object v8, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    invoke-static/range {v23 .. v23}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    move-object/from16 v0, v23

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v8, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0oaT;

    iput-boolean v3, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    invoke-interface/range {v22 .. v22}, LX/0nlg;->CAC()LX/11zG;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A08:LX/07mo;

    invoke-interface/range {v22 .. v22}, LX/0nlg;->BaA()LX/11zG;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v0

    invoke-interface {v1, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/07mo;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    move/from16 v16, v0

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0A:LX/0RBD;

    move-object/from16 v21, v0

    :goto_2
    iget-object v15, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0E:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A04:LX/0nng;

    move-object/from16 v20, v0

    iget-object v6, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0C:LX/0RnI;

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A01:LX/0Nv4;

    iget-object v5, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A08:LX/0OMy;

    iget-object v4, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A05:LX/0nhn;

    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v9, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v15, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A09:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A08:LX/0RnI;

    iput-object v1, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A00:LX/0Nv4;

    iput-object v8, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A04:LX/0oaT;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A06:LX/0RBD;

    iput-object v4, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A03:LX/0nhn;

    iput-object v4, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A02:LX/0nhn;

    new-instance v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v9, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A07:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A08:LX/0RnI;

    iput-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A00:LX/0Nv4;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A02:LX/0nng;

    iput-object v5, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A05:LX/0OMy;

    iput-object v8, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03:LX/0oaT;

    iput-object v15, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A09:Ljava/lang/String;

    iget-object v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0RnI;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0nng;

    iput-object v5, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/0OMy;

    iput-object v8, v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0oaT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A06:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;->A05:Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v12, LX/0MZR;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    if-eqz v16, :cond_8

    iget-boolean v0, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    new-instance v5, LX/0aAg;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0aAg;->A06:LX/07mo;

    iput-object v3, v5, LX/0aAg;->A01:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object v1, v5, LX/0aAg;->A00:LX/0oaW;

    iput-boolean v0, v5, LX/0aAg;->A07:Z

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0aAg;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aAg;->A04:Ljava/util/Map;

    new-instance v0, LX/0aAf;

    invoke-direct {v0, v1, v3, v2}, LX/0aAf;-><init>(LX/0oaW;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07mo;)V

    iput-object v0, v5, LX/0aAg;->A02:LX/0aAf;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0aAg;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v5, LX/0nnk;

    iget-object v0, v12, LX/0MZR;->A02:LX/0nbb;

    move-object/from16 v16, v0

    iget-object v4, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/0NEO;

    iget-object v3, v12, LX/0MZR;->A01:LX/0nhl;

    iget-boolean v2, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0K:Z

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    if-nez v1, :cond_5

    sget-object v1, LX/0a9l;->A00:LX/0a9l;

    :cond_5
    check-cast v1, LX/0nhj;

    iget-object v12, v12, LX/0MZR;->A04:LX/0mgf;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A01:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v15, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    move-object/from16 v15, v16

    iput-object v15, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05:LX/0nbb;

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0NEO;

    iput-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09:LX/0nnk;

    iput-object v7, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0C:Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iput-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A03:LX/0nhl;

    iput-object v8, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0oaT;

    move-object/from16 v3, v21

    iput-object v3, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A:LX/0RBD;

    iput-boolean v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0N:Z

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02:LX/0nhj;

    iput-object v12, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08:LX/0mgf;

    check-cast v8, LX/0aAO;

    iget-object v4, v8, LX/0aAO;->A02:LX/0oaW;

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v3, v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    new-instance v2, LX/0aAz;

    move-object/from16 v1, v22

    invoke-direct {v2, v4, v1, v3}, LX/0aAz;-><init>(LX/0oaW;LX/0nlg;I)V

    iput-object v2, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    const-string v1, ":"

    invoke-static {v1, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G:Ljava/lang/String;

    const-string v1, "mdcore-orchestrator"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    const/4 v1, 0x1

    new-instance v6, LX/0hal;

    invoke-direct {v6, v0, v2, v1}, LX/0hal;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v6, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0L:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x0

    invoke-static/range {v19 .. v19}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, LX/0nlg;->BaA()LX/11zG;

    move-result-object v2

    invoke-static {v4, v2}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    invoke-interface {v2, v6}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v4

    new-instance v2, LX/009q;

    invoke-direct {v2, v7}, LX/009q;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v4

    iput-object v4, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0M:LX/07mo;

    iget-boolean v2, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v2, :cond_6

    const-string v1, "mdcore-delta-parsing"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v1, v4, v2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07mo;Ljava/lang/String;)V

    :cond_6
    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:LX/0nia;

    const/16 v2, 0xb

    new-instance v1, LX/0owO;

    invoke-direct {v1, v0, v2}, LX/0owO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Fpz(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "MDCoreDeltaHandlingOrchestrator[syncGroupId="

    invoke-static {v3, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "]"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, -0x2453411c

    invoke-static {v1}, LX/01yx;->A00(I)V

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object/from16 v1, v25

    iget-boolean v1, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v1, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/0aAz;

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    invoke-interface {v2, v11, v1, v0}, LX/0oaT;->ES8(ILX/0oA9;LX/07mo;)V

    goto/16 :goto_1

    :cond_7
    check-cast v2, LX/0aAO;

    iget-object v2, v2, LX/0aAO;->A02:LX/0oaW;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skipping observeSyncState for orchestrator sync state, syncGroupId="

    invoke-static {v0, v1, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v13, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    new-instance v5, LX/0aAf;

    invoke-direct {v5, v1, v3, v2}, LX/0aAf;-><init>(LX/0oaW;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/07mo;)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v21, v19

    goto/16 :goto_2

    :cond_a
    new-instance v1, LX/0NMq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NMq;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0M:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MCO;

    iget v15, v3, LX/0MCO;->A00:I

    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0MZR;

    iget-object v0, v0, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, v15, :cond_b

    :goto_5
    check-cast v2, LX/0MZR;

    if-nez v2, :cond_c

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "sync liveness watchdog not built: no such sync group in this service syncGroup:"

    invoke-static {v0, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    iget-object v11, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A03:LX/0nle;

    if-nez v11, :cond_d

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    const-string v0, "sync liveness watchdog not built: no background detector syncGroup:"

    invoke-static {v0, v15}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v13, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    iget-object v0, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    invoke-virtual {v0, v15}, LX/0NMq;->A00(I)LX/0oA9;

    move-result-object v10

    iget-object v0, v2, LX/0MZR;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v9, v3, LX/0MCO;->A01:LX/0PZu;

    new-instance v8, LX/0PGj;

    invoke-direct {v8, v0}, LX/0PGj;-><init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V

    new-instance v7, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;

    invoke-direct {v7, v14, v1, v15}, Lcom/meta/mdcore/coreservice/MDCoreService$createSyncLivenessWatchdog$2;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/07nn;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0kmp;

    invoke-direct {v6, v10, v0}, LX/0kmp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0kbj;

    invoke-direct {v5, v14, v15, v0}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    new-instance v0, LX/0LYr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0LYr;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0oaW;

    move-object/from16 v20, v1

    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    move-object/from16 v17, v1

    sget-object v4, LX/07a8;->A00:LX/07a8;

    sget-object v3, LX/0AMc;->A00:LX/0AMc;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A07:LX/0PZu;

    iput-object v8, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04:LX/0PGj;

    iput v15, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01:I

    iput-object v10, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A09:LX/0oA9;

    iput-object v7, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A08:LX/0LYr;

    iput-object v11, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/0nle;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A05:LX/0oaW;

    iput-object v4, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07mo;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07qf;

    const/4 v2, 0x1

    new-instance v0, LX/0a8o;

    invoke-direct {v0, v1, v2}, LX/0a8o;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0a8o;

    iget v0, v9, LX/0PZu;->A00:I

    const-wide/16 v2, 0x2

    iget-wide v4, v9, LX/0PZu;->A02:J

    mul-long/2addr v2, v4

    new-instance v4, LX/0Pd2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0Pd2;->A01:I

    iput-wide v2, v4, LX/0Pd2;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A06:LX/0Pd2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    move-object v2, v1

    goto/16 :goto_5

    :cond_f
    iput-object v12, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static/range {v18 .. v18}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    :try_start_3
    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G()V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    iget-object v1, v14, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    throw v2
.end method

.method public static final A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0MZR;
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

    check-cast v0, LX/0MZR;

    iget-object v0, v0, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0MZR;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Comparable;
    .locals 16

    const/16 v13, 0xa

    move-object/from16 v12, p1

    instance-of v0, v12, LX/0hmm;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0hmm;

    iget v0, v10, LX/0hmm;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0hmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0hmm;->A00:I

    :goto_0
    iget-object v2, v10, LX/0hmm;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0hmm;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0hmm;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0hmm;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/mdcore/coreservice/MDCoreService;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MZR;

    iget-object v1, v11, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v0, v0, LX/0MZR;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v0, v0, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput-object v9, v10, LX/0hmm;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0hmm;->A04:Ljava/lang/Object;

    iput v7, v10, LX/0hmm;->A00:I

    invoke-interface {v1, v0, v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DIc(ILX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object v6, v10, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v9, v10, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0PRk;

    iget-object v5, v2, LX/0PRk;->A01:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v9}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 4

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x425

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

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

    iget-object v1, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/0nle;

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0a8o;

    invoke-interface {v1, v0}, LX/0nle;->FsK(LX/0nhh;)V

    iget-object v0, v2, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0H:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v0, v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A0A:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    invoke-virtual {v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0G()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    invoke-interface {v0}, LX/0oaT;->GcM()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/0oaT;

    invoke-interface {v0}, LX/0oaT;->GcM()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    throw v1
.end method

.method public final A04(ILjava/util/List;)V
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A00:LX/0NEO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0NEO;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5, p2, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A09(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/util/List;Ljava/util/List;)V

    :goto_0
    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0oaW;

    iget-object v3, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "processDeltas_DEPRECATED: received "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " after validation"

    invoke-static {v6, v0, v3, v1}, LX/0oaW;->A02(LX/0oaW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0hzm;

    invoke-direct {v2, v5, v4, v3, v0}, LX/0hzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0iao;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0iao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v2, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, p2

    goto :goto_0
.end method

.method public final A05(LX/0KVR;)V
    .locals 7

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    const/4 v4, 0x1

    invoke-virtual {v0, p1, v4}, LX/0NMq;->A01(LX/0KVR;Z)V

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    iget-object v3, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0G:LX/07mo;

    invoke-static {v3}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A03:LX/0nle;

    iget-object v0, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02:LX/0a8o;

    invoke-interface {v2, v0}, LX/0nle;->AM5(LX/0nhh;)V

    iget-object v1, v5, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A0H:LX/07qf;

    invoke-interface {v2}, LX/0nle;->Dqn()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    const/4 v2, 0x0

    const/16 v1, 0x2d

    new-instance v0, LX/06zg;

    invoke-direct {v0, v5, v2, v1}, LX/06zg;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A06(LX/0KRT;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0NMq;

    iget-object v0, v0, LX/0NMq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->onHandleEvent(LX/0KRT;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/16 v6, 0xec

    const-string v3, "INBOX"

    move-object v2, p0

    invoke-static {p0, v6}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/0MZR;

    move-result-object v0

    move-object v5, p1

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0PRj;

    invoke-direct {v0, v1, v2}, LX/0PRj;-><init>(LX/0CGO;Ljava/lang/Integer;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0J:LX/07mo;

    const/4 v4, 0x0

    new-instance v1, LX/06yj;

    invoke-direct/range {v1 .. v6}, LX/06yj;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
