.class public final LX/0Qz1;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0Qz1;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Qz1;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x6

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Qz1;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x21

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0Qz1;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Qz1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Qz1;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0Qz1;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Qz1;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Qz1;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Qz1;)V
    .locals 1

    iput-object p0, p1, LX/0Qz1;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Qz1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Qz1;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Qz1;)V
    .locals 1

    iput-object p0, p1, LX/0Qz1;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0Qz1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Qz1;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0Qz1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0R7q;->A08(LX/0HEZ;LX/0R7q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07(LX/0EsG;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/internal/AnchoredDraggableState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A06(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;->ATi(LX/0faJ;Lkotlin/jvm/functions/Function0;)LX/0L0n;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v3, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/facebook/quickpromotion/sdk/controllers/QPSdkOnDemandSurfaceController;->A01(LX/0OVl;LX/0GiI;LX/0LNO;Ljava/lang/Object;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->GB1(LX/0B3F;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v4, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A05(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->CNm(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Image;

    invoke-virtual {v0, p0}, Lcom/instagram/compose/ui/emitter/ParticleType$Image;->CNm(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    invoke-virtual/range {v0 .. v11}, Lcom/instagram/genai/imageservice/api/GenAIImageQueryGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(LX/0GIZ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A06(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0CNr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v2, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0J(LX/06fb;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityPagedData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02(LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00(LX/0Bz5;Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v6, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/nme/metaoneupsell/IGMetaOneConsolidatedEligibilityHelper;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/07xo;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Qz1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qz1;->A00:I

    iget-object v2, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A0F(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v2, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;->A01(Lcom/instagram/quickpromotion/sdk/IGSlotFetcher;LX/0LNO;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A03(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v3, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, p0, v2, v0, v1}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A01(Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A00(LX/0EPH;LX/0AvF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v4, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/repository/user/UserNetworkDataSource;

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0LGu;LX/0WdL;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Qz1;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Qz1;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/instagram/repository/user/UserRepository;->A01(Lcom/instagram/common/session/UserSession;LX/0Gn4;Lcom/instagram/repository/user/UserRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/reposts/ui/composer/ImmersiveExitAnimationState;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01(LX/0H9l;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->G2f(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->GB1(LX/0B3F;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v0, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRemoteDataSource;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NTf;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0NTf;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A03:Ljava/lang/Object;

    check-cast v1, LX/0M5c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0M5c;->A00(Landroid/content/Context;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Qz1;->A03(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v1, p0, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mz2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Mz2;->A00(Landroid/content/res/Resources;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v4, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0NYf;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, LX/0NYf;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Qz1;->A02(Ljava/lang/Object;LX/0Qz1;)V

    iget-object v5, p0, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hj2;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v5 .. v10}, LX/0Hj2;->A00(LX/0Xbg;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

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
    .end packed-switch
.end method
