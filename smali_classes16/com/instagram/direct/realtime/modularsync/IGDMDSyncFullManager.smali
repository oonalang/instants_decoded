.class public final Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:Lcom/facebook/msys/mci/AccountSession;

.field public A01:LX/06bk;

.field public A02:LX/0WM2;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0tjO;

.field public A05:LX/1aCo;

.field public A06:LX/0fhq;

.field public A07:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A09:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public A0A:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

.field public A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07ya;

.field public volatile A0G:LX/0Lh7;

.field public volatile A0H:LX/0gtn;

.field public volatile A0I:LX/0gtn;

.field public volatile A0J:LX/0gtn;

.field public volatile A0K:LX/0gtn;

.field public volatile A0L:Z


# direct methods
.method public static final A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0faJ;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xb

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1CAM;

    iget v0, v7, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CAM;->A00:I

    :goto_0
    iget-object v5, v7, LX/1CAM;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v7, LX/1CAM;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQM;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I()LX/0ZHm;

    move-result-object v0

    iget-object v4, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gSN;

    iget-object v6, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    sget-object v0, LX/0IAw;->A00:LX/0gSN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0IAw;->A01:LX/0gSN;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/16 p0, 0xec

    iput-object v6, v7, LX/1CAM;->A02:Ljava/lang/Object;

    iput v3, v7, LX/1CAM;->A00:I

    const-string v5, "INBOX"

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->C2C(LX/0gSN;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v7, LX/1CAM;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0I3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0I3g;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0I3g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    const/4 v5, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/1CAK;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/1CAK;

    iget v0, v8, LX/1CAK;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/1CAK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v8, LX/1CAK;->A00:I

    :goto_0
    iget-object v5, v8, LX/1CAK;->A05:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1CAK;->A00:I

    const/4 v4, 0x1

    const-string v6, "IGDMDSyncFullManager"

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v8, LX/1CAK;

    move-object v13, v8

    move-object v14, v2

    move-object v15, v6

    move/from16 v16, v5

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/1CAK;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v1, :cond_3

    const-string v0, "refreshMessagesFromNetworkInMDCore: MDCoreService not initialized"

    :goto_1
    invoke-static {v6, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/0284;->A00:LX/0284;

    return-object v7

    :cond_3
    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    if-nez v0, :cond_4

    const-string v0, "refreshMessagesFromNetworkInMDCore: networkFetcher not initialized"

    goto :goto_1

    :cond_4
    invoke-static {v12, v3, v1, v8, v4}, LX/1CAK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/1CAK;I)V

    invoke-interface {v0, v3, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->ERI(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v8, LX/1CAK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v8, LX/1CAK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v8, LX/1CAK;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0U09;

    iget-object v8, v11, LX/0U09;->A0K:Ljava/lang/String;

    invoke-static {v8}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v11, LX/0U09;->A0B:Ljava/lang/String;

    const-string v0, "refreshMessagesFromNetworkInMDCore: dropping "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", unparseable timestamp \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v6, v7}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ndN;

    iget-object v13, v11, LX/0U09;->A0B:Ljava/lang/String;

    iget-object v14, v11, LX/0U09;->A0C:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v10 .. v18}, LX/0ndN;->A01(LX/0U09;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0ndQ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "refreshMessagesFromNetworkInMDCore: no applicators built for threadId="

    goto :goto_3

    :cond_9
    const-string v0, "refreshMessagesFromNetworkInMDCore: no messages fetched for threadId="

    :goto_3
    invoke-static {v0, v12}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xec

    invoke-virtual {v1, v0, v4}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U09;

    iget-object v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0GRM;->A00(Lcom/instagram/common/session/UserSession;LX/0U09;)LX/0BRo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    return-object v6
.end method

.method public final A02(LX/0gSN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "IGDMDSyncFullManager"

    iget-object v10, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v4, p3

    if-nez v10, :cond_1

    const-string v0, "refreshPendingFolder: MDCoreService not initialized"

    invoke-static {v3, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-object/from16 v13, p2

    if-nez p2, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81127200116799L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "INBOX"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jPl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x75

    new-instance v11, LX/0232;

    invoke-direct {v11, v4, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/1aUn;

    const-string v0, "Resnapshot MR folder buffering deltas (xplat) for folder: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filterTag: "

    invoke-static {v12, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v5, v0, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    const/16 v14, 0x11

    new-instance v9, LX/0iAc;

    invoke-direct/range {v9 .. v14}, LX/0iAc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v6, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/1aUn;

    iget-object v5, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0E:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0H:Ljava/lang/String;

    const-string v0, "[delta orchestrator]["

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] pause sync engine (xplat buffering)."

    invoke-static {v6, v0, v5, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->pauseSync()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0IAw;->A00:LX/0gSN;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0xb

    new-instance v11, LX/0kaB;

    invoke-direct {v11, v0, v4, p0}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    const/16 v14, 0x13

    new-instance v9, LX/0jfn;

    invoke-direct/range {v9 .. v14}, LX/0jfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/0gia;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x3e

    new-instance v1, LX/0inm;

    invoke-direct {v1, v0, v9, v5}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "unsubscribe"

    invoke-static {v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A08(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, LX/0iAc;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    const/16 v1, 0xa

    new-instance v0, LX/0kaB;

    invoke-direct {v0, v1, v4, p0}, LX/0kaB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A06(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "refreshPendingFolder: failed"

    invoke-static {v3, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 8

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/0gtn;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:LX/0gtn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/07ya;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service stopped"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/1aAB;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/1a1l;

    invoke-interface {v1, v0}, LX/1aAB;->G6x(LX/1a1l;)V

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_4
    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:LX/0fhq;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0fhq;->A03:LX/1aUn;

    if-eqz v2, :cond_5

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Unsubscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0fhq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0fhq;->A01:LX/1aAB;

    iget-object v0, v3, LX/0fhq;->A00:LX/0tjP;

    invoke-interface {v1, v0}, LX/1aAB;->G6x(LX/1a1l;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_7
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0WM2;

    invoke-virtual {v0, v4}, LX/0WM5;->accept(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0Lh7;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:LX/0fhq;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:LX/1aCo;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/06bk;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0tjO;

    invoke-virtual {v0}, LX/0tjO;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method
