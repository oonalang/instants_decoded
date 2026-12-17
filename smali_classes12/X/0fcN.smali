.class public final LX/0fcN;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0fcN;->$t:I

    const/16 v0, 0x1d

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0fcN;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :pswitch_1
    iput-object p1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x36
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0fcN;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x43

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0fcN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0fcN;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0fcN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;
    .locals 1

    new-instance v0, LX/0fcN;

    invoke-direct {v0, p0, p1, p2}, LX/0fcN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0fcN;)V
    .locals 1

    iput-object p0, p1, LX/0fcN;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0fcN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fcN;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0fcN;)V
    .locals 1

    iput-object p0, p1, LX/0fcN;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0fcN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0fcN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    iget v0, p0, LX/0fcN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ejk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elN;->A00(LX/0ldF;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_4
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0elN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0elN;->A01(LX/0leC;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enM;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0ejO;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0enN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0enN;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A06(Landroid/app/Application;LX/000W;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v2, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A00(LX/0O6e;Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;

    invoke-static {v0, p0}, Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;->A00(Lcom/instagram/direct/avatar/stickers/search/AvatarLocalStickerSearchRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A01(Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v0, p0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A00(Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    invoke-virtual {v0, p0}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/explore/flashcache/invalidation/UserPreferencesExploreFlashCacheMarkerStore;->A01(LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->Akz(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0, p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v2, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00(LX/0lee;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v2, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v4, v3

    move v7, v6

    invoke-static/range {v2 .. v7}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

    invoke-static {v0, p0}, Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;->A00(Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v2, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v7}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A02(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(LX/06ie;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fcN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fcN;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0fcN;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57e7a209

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5aea8911

    invoke-interface {v1, v0}, LX/06cn;->CuS(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_4

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    :goto_0
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v0, "getImageHandle"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iput-object p1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0fcN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fcN;->A00:I

    const/4 v2, 0x0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0fcN;->A00:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CVZ;

    invoke-direct {v0, v1}, LX/0CVZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x71bfe9d3

    const-string v0, "XFBGenAIImagineInspirationSection"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x126e2c71

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x64212b1

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CVY;

    invoke-direct {v0, v1}, LX/0CVY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3a66a69c

    invoke-static {v1, v3, v0}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_c

    sget-object v0, LX/0JU0;->A00:LX/0JU0;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0JUK;->A00:LX/0JUK;

    :goto_4
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string/jumbo v0, "sub_entrypoint"

    invoke-static {v1, v2, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-static {v1, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xff

    const/16 v12, 0x8b

    new-instance v1, LX/06ie;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v1 .. v12}, LX/06ie;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "getMediaConcepts"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A04(LX/06ie;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v0, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/promptservice/api/GenAISuggestedPromptsGraphQLApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0fcN;->A02(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0fcN;->A01(Ljava/lang/Object;LX/0fcN;)V

    iget-object v1, p0, LX/0fcN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0GFS;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_c
        :pswitch_0
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_16
        :pswitch_17
        :pswitch_7
        :pswitch_8
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
