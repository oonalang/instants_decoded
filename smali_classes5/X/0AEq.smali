.class public final LX/0AEq;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0AEq;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0AEq;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x16

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0AEq;->$t:I

    .line 1342177281
    .line 1342177282
    packed-switch p3, :pswitch_data_0

    .line 1342177283
    .line 1342177284
    .line 1342177285
    iput-object p1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    .line 1342177286
    .line 1342177287
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void

    .line 1342177291
    :pswitch_0
    iput-object p1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    .line 1342177292
    .line 1342177293
    goto :goto_0

    .line 1342177294
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/projects/data/ExploreProjectsDataSource;LX/07nn;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0AEq;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x45

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0AEq;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0AEq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0AEq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0AEq;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAp;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0AEq;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0AEq;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0AEq;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;
    .locals 1

    new-instance v0, LX/0AEq;

    invoke-direct {v0, p0, p1, p2}, LX/0AEq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0AEq;)V
    .locals 1

    iput-object p0, p1, LX/0AEq;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0AEq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEq;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0AEq;)V
    .locals 1

    iput-object p0, p1, LX/0AEq;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0AEq;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0AEq;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget v0, p0, LX/0AEq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v2, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v2, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/creation/genai/magicmod/consentflow/api/MagicModConsentGraphQLApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A04(Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAQ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/aiagent/upsell/viewmodel/AiAgentUpsellNuxViewModel;->A0j(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-static {v0, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A00(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;

    invoke-static {v0, p0}, Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;->A01(Lcom/instagram/direct/feature/aiagent/upsell/AiAgentInterstitialFeature;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/fragment/thread/chatsettings/DirectThreadThemePickerRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAS;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAS;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->AuO(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0, v0}, Lcom/instagram/friendlane/data/PrefetchFriendLaneEntryPointDataSource;->AuV(LX/07nn;ZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAq;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsApiImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v4, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move v9, v8

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0K(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0L(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLMediaInsightsCarouselDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-static {v0, p0}, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00(Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/invite/repository/InviteContactApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/invite/repository/InviteContactApi;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/live/access/IgLiveAccessHelper;

    invoke-static {v0, p0}, Lcom/instagram/live/access/IgLiveAccessHelper;->A00(Lcom/instagram/live/access/IgLiveAccessHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/madrid/accountmode/data/MadridViewerFieldsRefreshRepository;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/creatorlike/CreatorLikeNetworker;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v2, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/moonshot/login/usecase/MoonshotLoginUseCase;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A06(Lcom/instagram/nux/fragment/AddProfilePhotoFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00(Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A0k(LX/06lf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A07(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    invoke-static {v0, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A08(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAc;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAc;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAn;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AAV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AAV;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v3, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/api/PfpLikersFetcher;

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/profile/api/PfpLikersFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A00(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A01(LX/02FZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/bio/data/EditProfileBioRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A00(LX/0aKc;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/profile/edit/name/data/EditProfileNameRepository;->A01(LX/03LC;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A01(LX/0aKc;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/profile/edit/username/data/EditUsernameRepository;->A00(LX/03tN;Lcom/instagram/profile/edit/username/data/EditUsernameRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0AAW;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    invoke-static {p0}, LX/0AEq;->A00(LX/0AEq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v3, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0AEq;->A03(Ljava/lang/Object;LX/0AEq;)V

    iget-object v0, p0, LX/0AEq;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    invoke-static {v0, p0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00(Lcom/instagram/projects/data/ChapterPaginationCoordinator;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_45
    invoke-static {p1, p0}, LX/0AEq;->A04(Ljava/lang/Object;LX/0AEq;)V

    iget-object v1, p0, LX/0AEq;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ExploreProjectsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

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
