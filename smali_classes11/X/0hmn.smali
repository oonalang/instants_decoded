.class public final LX/0hmn;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x15

    .line 1882906382
    iput v0, p0, LX/0hmn;->$t:I

    .line 1882906383
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0hmn;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0hmn;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xd

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void

    .line 805306380
    :cond_0
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0hmn;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x10

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0hmn;->$t:I

    const/16 v0, 0x2e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x30

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0hmn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x37

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x38

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0hmn;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 1610612736
    iput p3, p0, LX/0hmn;->$t:I

    .line 1610612737
    .line 1610612738
    iput-object p1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    .line 1610612739
    .line 1610612740
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;
    .locals 1

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, p1, p2}, LX/0hmn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0hmn;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0hmn;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0hmn;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0hmn;)V
    .locals 1

    iput-object p0, p1, LX/0hmn;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0hmn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hmn;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0hmn;)V
    .locals 1

    iput-object p0, p1, LX/0hmn;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0hmn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0hmn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0hmn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAK;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0I(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0J(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsAssetsStashDownloader;->A00(LX/05T7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0, p0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0E(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UbW;

    invoke-virtual {v0, p0}, LX/0UbW;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D(Lcom/instagram/model/direct/DirectThreadKey;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->E87(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->Aun(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->EBp(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->Aun(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EBz(LX/0NMN;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->EC2(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Fz7(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/wellbeing/unknowncontact/messagerequests/util/DirectRequestsPowerUserChecker;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v2, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A0A(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/loot/data/graphql/canvas/LootCanvasDataSource;->A03(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A00(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoApi;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/release/buildinfo/BuildInfoStore;

    invoke-virtual {v0, p0}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-static {v0, p0}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A02(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    invoke-static {v0, p0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A03(Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A01(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ga1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ga1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;

    invoke-static {v0, p0}, Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;->A04(Lcom/meta/mdcore/liveness/MDCoreSyncLivenessWatchdog;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0ONc;->A00(Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->COB(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->DNb(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-virtual {v0, p0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAL;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ga1;

    invoke-virtual {v0, p0}, LX/0ga1;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v2, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01(Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    invoke-static {v0, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/07nn;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v0, p0}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gAY;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0R8A;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R8A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0R8A;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0hmn;->A02(Ljava/lang/Object;LX/0hmn;)V

    iget-object v0, p0, LX/0hmn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PvM;

    invoke-virtual {v0, p0}, LX/0PvM;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Pu3;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Pu3;->A00(LX/0Pu3;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0hmn;->A03(Ljava/lang/Object;LX/0hmn;)V

    iget-object v1, p0, LX/0hmn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IL2;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0IL2;->A00(LX/0WAL;LX/0IL2;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_0
        :pswitch_2a
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_31
        :pswitch_32
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
    .end packed-switch
.end method
