.class public final LX/0Fzs;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Fzs;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x26

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Fzs;->$t:I

    const/16 v0, 0x36

    if-eq p3, v0, :cond_0

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Fzs;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Fzs;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Fzs;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Fzs;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzs;
    .locals 1

    new-instance v0, LX/0Fzs;

    invoke-direct {v0, p0, p1, p2}, LX/0Fzs;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Fzs;)V
    .locals 1

    iput-object p0, p1, LX/0Fzs;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Fzs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzs;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Fzs;)V
    .locals 1

    iput-object p0, p1, LX/0Fzs;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Fzs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzs;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Fzs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Fwm;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ful;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ful;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fwk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fwk;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;

    invoke-virtual {v0, p0}, Lcom/facebook/debug/plog/sync/graphql/PLogGraphQLFetcher;->Auj(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v2, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-static {v0, p0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseAccessTokenProvider;->Aro(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A09(Lcom/instagram/basel/share/BaselShareHandlerActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A02(LX/00WW;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fun;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Fun;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsDraftPersistor;->A00(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07(LX/06jA;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-static {v0, p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A00(Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creator/agent/settings/violatingbanner/repository/CreatorAiViolationRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A05(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0k(LX/07nn;LX/08cD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A08(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A05(LX/0dix;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A00(LX/08BA;Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Fzs;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzs;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0Fzs;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A00(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;

    invoke-static {v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;->A01(Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedCrosspostPresentationDataProvider;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;->A00(Lcom/instagram/crossposting/whatsapp/util/WhatsAppMusicEligibilityChecker;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0L(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    invoke-static {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A01(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A09(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A08(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/entrypoint/FriendMapEntrypointApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;->A00(LX/0CQ4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/locationsharing/FriendMapLocationSharingApiImpl;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchAccessTokenProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchAccessTokenProvider;->Aro(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0Fzs;->A02(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v0, p0, LX/0Fzs;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0Fzs;->A03(Ljava/lang/Object;LX/0Fzs;)V

    iget-object v1, p0, LX/0Fzs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/knots/IgKnotsManager$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/knots/IgKnotsManager$Companion;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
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
        :pswitch_1
        :pswitch_2
        :pswitch_35
    .end packed-switch
.end method
