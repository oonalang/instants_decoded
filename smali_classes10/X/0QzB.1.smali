.class public final LX/0QzB;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LX/0QzB;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0QzB;->$t:I

    .line 268435457
    .line 268435458
    if-eqz p3, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    if-eq p3, v0, :cond_0

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0QzB;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0QzB;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p3, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    :pswitch_0
    iput-object p1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :pswitch_1
    iput-object p1, p0, LX/0QzB;->A02:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0

    .line 1342177294
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0QzB;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x25

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x26

    .line 1073741831
    .line 1073741832
    if-eq p3, v0, :cond_0

    .line 1073741833
    .line 1073741834
    iput-object p1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    .line 1073741835
    .line 1073741836
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741837
    .line 1073741838
    .line 1073741839
    return-void

    .line 1073741840
    :cond_0
    iput-object p1, p0, LX/0QzB;->A02:Ljava/lang/Object;

    .line 1073741841
    .line 1073741842
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0QzB;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0QzB;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0QzB;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0QzB;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0QzB;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/024T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/024T;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;
    .locals 1

    new-instance v0, LX/0QzB;

    invoke-direct {v0, p0, p1, p2}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0QzB;)V
    .locals 1

    iput-object p0, p1, LX/0QzB;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0QzB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0QzB;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0QzB;)V
    .locals 1

    iput-object p0, p1, LX/0QzB;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0QzB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0QzB;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0QzB;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v2, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A07(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A09(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A01(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A02(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A03(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A04(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A05(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicSearchFilterRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/music/search/MusicSearchFilterRepository;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/MusicSearchFilterRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v2, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Py5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Py5;->F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource$fetchFollowRequests$$inlined$map$2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqK;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;->A00(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->BE6(LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0, p0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;->A00(LX/0C4m;LX/0Ni0;LX/0ZHm;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A06(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v2, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A03(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A05(Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A00(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    invoke-static {p0}, LX/0QzB;->A01(LX/0QzB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01(LX/09NN;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RIh;

    invoke-virtual {v0, p0}, LX/0RIh;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioActionHandler;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/0HnX;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/0CHQ;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0I(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/0HnX;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/05e8;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_3e
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-virtual {v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0QzB;->A03(Ljava/lang/Object;LX/0QzB;)V

    iget-object v2, p0, LX/0QzB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A00(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v0, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object p1, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A06(Landroid/content/Context;LX/0Mz8;Ljava/lang/Integer;Ljava/util/Map;LX/0faJ;LX/07to;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0QzB;->A04(Ljava/lang/Object;LX/0QzB;)V

    iget-object v1, p0, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksends/QuickSendsCleanupStartupTaskBinder;->A00(Lcom/instagram/quicksends/QuickSendsManager;LX/0faJ;)Ljava/lang/Object;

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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
