.class public final LX/0Fzt;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Fzt;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0Fzt;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0Fzt;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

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

    .line 536870912
    iput p3, p0, LX/0Fzt;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Fzt;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0Fzt;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Fzt;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Fzt;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0Fzt;)V
    .locals 1

    iput-object p0, p1, LX/0Fzt;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzt;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Fzt;)V
    .locals 1

    iput-object p0, p1, LX/0Fzt;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Fzt;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Fzt;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzt;->A00:I

    iget-object v2, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AIY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/0AIY;->A02(LX/04OI;LX/0AIY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aura/stories/spotlight/data/StoriesSpotlightRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Bcj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Bcj;->EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/sharesheet/viewmodel/shared/ReelXpostViewModel;->A0j(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;->A00(Lcom/instagram/crossposting/fixeligibility/CachedCcpCrosspostFixEligibility;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/fixeligibility/CcpCrosspostFixEligibilityFetcher;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzt;->A00:I

    iget-object v0, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A02(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/0ABX;Lcom/whatsapp/accountlinking/ipc/api/models/linked/ExecuteCrosspostOperation;LX/0dix;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03(LX/03Ff;LX/07Xg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0J(LX/07Ul;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00(LX/0AnZ;Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/repository/HallPassRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/repository/HallPassRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/repository/HallPassRepository;->A0J(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hallpass/util/HallPassApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hallpass/util/HallPassApiUtil;->A01(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0J(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A02(LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-static {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;->A06(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;->A00(Lcom/instagram/nme/contextualpromo/ClipsUploadPromoHelper;LX/00WW;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/nme/contextualpromo/ContextualPromoApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/reels/midcards/trending/data/PublishedTrendApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzt;->A00:I

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A03(LX/02ME;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/share/facebook/api/ReelsXARApiUtil;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/09tC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    invoke-static {v0, p0}, Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;->A00(Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sup/listen/DiscoverReelsService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/sup/listen/DiscoverReelsService;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v0, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A8F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0A8F;->A00(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AHH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0AHH;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A03:Ljava/lang/Object;

    check-cast v1, LX/09rZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09rZ;->A00(Landroid/content/Context;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Fzt;->A03(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QL;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/06QL;->A01(LX/00WW;LX/06QL;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/06QB;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, LX/06QB;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/04OO;LX/06QB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Tn;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/06Tn;->A00(LX/07Xg;LX/04u8;LX/06Tn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Fzt;->A02(Ljava/lang/Object;LX/0Fzt;)V

    iget-object v2, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Oc;

    const/4 p1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, LX/08Oc;->A00(LX/0JAJ;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0Fzt;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Fzt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Fzt;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, LX/09yk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;LX/07nn;)Ljava/lang/Object;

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
    .end packed-switch
.end method
