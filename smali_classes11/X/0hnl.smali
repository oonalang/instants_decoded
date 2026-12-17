.class public final LX/0hnl;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0582;LX/07nn;I)V
    .locals 1

    .line 4373550
    iput p3, p0, LX/0hnl;->$t:I

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    .line 4373551
    iput-object p1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    .line 4373552
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373553
    :cond_0
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x8

    .line 4373459
    iput v0, p0, LX/0hnl;->$t:I

    .line 4373460
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0RAn;LX/07nn;I)V
    .locals 1

    .line 4373554
    iput p3, p0, LX/0hnl;->$t:I

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    .line 4373555
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    .line 4373556
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373557
    :cond_0
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V
    .locals 1

    .line 4373546
    iput p3, p0, LX/0hnl;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 4373547
    iput-object p1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    .line 4373548
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373549
    :cond_0
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V
    .locals 1

    .line 4373538
    iput p3, p0, LX/0hnl;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    .line 4373539
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    .line 4373540
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373541
    :cond_0
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/07nn;I)V
    .locals 1

    .line 4373558
    iput p3, p0, LX/0hnl;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    .line 4373559
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    .line 4373560
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373561
    :cond_0
    iput-object p1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V
    .locals 0

    .line 4373530
    iput p3, p0, LX/0hnl;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 4373531
    :pswitch_0
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    .line 4373532
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373533
    :pswitch_1
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V
    .locals 1

    .line 4373542
    iput p3, p0, LX/0hnl;->$t:I

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    const/16 v0, 0x21

    if-eq p3, v0, :cond_0

    .line 4373543
    iput-object p1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    .line 4373544
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 4373545
    :cond_0
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 4373536
    iput p3, p0, LX/0hnl;->$t:I

    .line 4373537
    iput-object p1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 4373528
    iput p3, p0, LX/0hnl;->$t:I

    .line 4373529
    iput-object p1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 4373534
    iput p3, p0, LX/0hnl;->$t:I

    .line 4373535
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0hnl;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0hnl;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0hnl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0hnl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0hnl;)V
    .locals 1

    iput-object p0, p1, LX/0hnl;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hnl;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0hnl;)V
    .locals 1

    iput-object p0, p1, LX/0hnl;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hnl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0hnl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RAo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0RAo;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hnl;->A00:I

    iget-object v2, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hnl;->A00:I

    iget-object v2, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A02(LX/0DR1;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;->DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02(LX/0PQc;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EBt(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/direct/request/DirectThreadApi;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A01(Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/longformvideo/entry/LongformVideoEntryResolver;->A00(LX/0CNU;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00(LX/0MC9;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hnl;->A00:I

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, LX/0QSm;->A00(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0QSm;->A01(Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A02(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0hnl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hnl;->A00:I

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A02(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/07nn;[B)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->BjS(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->CXG(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DMt(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DNe(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0582;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0582;->A00(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0582;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0582;->A01(LX/0582;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vrl;

    invoke-virtual {v0, p0}, LX/0Vrl;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PvM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0PvM;->A00(LX/0PvM;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NFB;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0NFB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RAn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RAn;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0hnl;->A02(Ljava/lang/Object;LX/0hnl;)V

    iget-object v1, p0, LX/0hnl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RAn;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0RAn;->A00(LX/0CR0;LX/0RAn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    invoke-virtual {v0, p0}, LX/0Xul;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    invoke-virtual {v0, p0}, LX/0Xul;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v0, p0, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xul;

    invoke-virtual {v0, p0}, LX/0Xul;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0hnl;->A03(Ljava/lang/Object;LX/0hnl;)V

    iget-object v2, p0, LX/0hnl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UcO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0UcO;->A04(LX/0Qm4;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
