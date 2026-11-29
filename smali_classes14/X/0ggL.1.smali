.class public final LX/0ggL;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ggL;->$t:I

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ggL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ggL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0ggL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ggL;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;
    .locals 1

    new-instance v0, LX/0ggL;

    invoke-direct {v0, p0, p1, p2}, LX/0ggL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0ggL;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ggL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0ggL;)V
    .locals 1

    iput-object p0, p1, LX/0ggL;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0ggL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ggL;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0ggL;)V
    .locals 1

    iput-object p0, p1, LX/0ggL;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ggL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ggL;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0ggL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKm;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gGk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gGk;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gFz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFz;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gLk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gLk;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/08Wg;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/api/UnifiedProductApi;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A02(LX/0Eya;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0SI7;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A08(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v2, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v2, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0, v0}, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00(Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/ems/graphql/EmsGraphQLElementSourceKt$liveElementTransport$1;->BE3(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v2, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, p0, v0}, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00(LX/0RM9;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A08(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v2, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gKm;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/0gKm;->A04(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKm;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gFm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gFm;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0ggL;->A02(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-static {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A00(Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/homecoming/optin/domain/HomecomingOptInUseCase;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gKm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0gKm;->A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v1, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/repository/LeadFormRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/leadads/repository/LeadFormRepository;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;

    invoke-virtual {v0, p0}, Lcom/instagram/leadads/usecase/LeadAdsDynamicExperienceUseCase;->A00(LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v0, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v7}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0ggL;->A03(Ljava/lang/Object;LX/0ggL;)V

    iget-object v4, p0, LX/0ggL;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/repository/SavedAudioRepository;

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v2 .. v8}, Lcom/instagram/save/repository/SavedAudioRepository;->A00(LX/0SGp;LX/0lky;Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_1
        :pswitch_0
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
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1f
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_2
        :pswitch_21
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
