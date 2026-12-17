.class public final LX/0fdM;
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

    const/16 v0, 0x1f

    iput v0, p0, LX/0fdM;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;I)V
    .locals 1

    .line 1610612736
    iput p3, p0, LX/0fdM;->$t:I

    .line 1610612737
    .line 1610612738
    const/4 v0, 0x2

    .line 1610612739
    if-eq p3, v0, :cond_0

    .line 1610612740
    .line 1610612741
    iput-object p1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    .line 1610612742
    .line 1610612743
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612744
    .line 1610612745
    .line 1610612746
    return-void

    .line 1610612747
    :cond_0
    iput-object p1, p0, LX/0fdM;->A02:Ljava/lang/Object;

    .line 1610612748
    .line 1610612749
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fdM;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x27

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x28

    .line 536870919
    .line 536870920
    if-eq p3, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0fdM;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0fdM;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0fdM;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x2b

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0fdM;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0fdM;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0fdM;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x39

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0fdM;->A02:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fdM;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fdM;->A01:Ljava/lang/Object;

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

    .line 268435456
    iput p3, p0, LX/0fdM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fdM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;
    .locals 1

    new-instance v0, LX/0fdM;

    invoke-direct {v0, p0, p1, p2}, LX/0fdM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0fdM;)V
    .locals 1

    iput-object p0, p1, LX/0fdM;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0fdM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fdM;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0fdM;)V
    .locals 1

    iput-object p0, p1, LX/0fdM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0fdM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fdM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0fdM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0emk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0M(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/knots/signals/DataPrivacyRulesValidator;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0emk;->A00(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0ejO;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A03(LX/0FRw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v0, p0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;

    invoke-virtual {v0, p0}, Lcom/instagram/mainfeed/network/persistence/OneCacheItem;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v2, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsDataSource;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v2, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/moonshot/ui/settings/notifications/data/MoonshotNotificationsSettingsRepository;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/music/streamingpartner/data/graphql/DspLinkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v2, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00(LX/0FSJ;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0RmY;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aAV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aAV;->Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ekN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ekN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->Aky(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->Auc(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eio;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0eio;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00(LX/0GKH;LX/0UVk;LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/newsfeed/waconnect/GraphQLWaContactShareRepository;->GTO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareSession$repositoryFor$1;->AuJ(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0fdM;->A01(Ljava/lang/Object;LX/0fdM;)V

    iget-object v0, p0, LX/0fdM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDataStore$getStringSet$$inlined$map$1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/05se;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A00(LX/0Fu6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/press/location/PressLocationStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/press/location/PressLocationStorage;->A01(LX/0Fu6;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0fdM;->A02(Ljava/lang/Object;LX/0fdM;)V

    iget-object v1, p0, LX/0fdM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A01(Lcom/instagram/profile/fragment/UserDetailViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1f
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
