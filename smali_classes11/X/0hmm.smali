.class public final LX/0hmm;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0hmm;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0hmm;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x6

    .line 805306371
    if-eq p3, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_0
    iput-object p1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0hmm;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :pswitch_1
    iput-object p1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    goto :goto_0

    .line 268435470
    :pswitch_2
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    goto :goto_0

    .line 268435473
    nop

    .line 268435474
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0hmm;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x14

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x17

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0hmm;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/0hmm;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 1346055900
    iput p3, p0, LX/0hmm;->$t:I

    .line 1346055901
    iput-object p1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0hmm;I)V
    .locals 0

    iput-object p0, p2, LX/0hmm;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0hmm;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0hmm;->A00:I

    return-void
.end method

.method public static A01(LX/0hmm;)V
    .locals 2

    iget v1, p0, LX/0hmm;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hmm;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v0, p0, LX/0hmm;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Qq5;

    invoke-static {v0, p0}, LX/0Qq5;->A00(LX/0Qq5;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02(LX/0Qn2;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0J(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0E(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDThreadStateUpdater;->A01(LX/0Jjm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EC7(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A01(LX/07nn;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;->A03(Lcom/meta/mdcore/orchestrator/MDCoreDataFetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/0CxB;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Byg(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->COE(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Gat(LX/0CGO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Gau(LX/0CGO;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A07(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0hmm;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v2, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v0, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00(LX/0KOR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0QBl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QBl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pv8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Pv8;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pu3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Pu3;->A01(LX/0paq;LX/0IJh;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0hmm;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0hmm;->A01(LX/0hmm;)V

    iget-object v1, p0, LX/0hmm;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RAn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0RAn;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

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
    .end packed-switch
.end method
