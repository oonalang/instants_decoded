.class public final LX/0Qyw;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    iput p1, p0, LX/0Qyw;->$t:I

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Qyw;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x35

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/direct/request/ChatThemeSongHistoryApi;LX/0faJ;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0Qyw;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x37

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0faJ;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0Qyw;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x44

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Qyw;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0Qyw;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;
    .locals 1

    new-instance v0, LX/0Qyw;

    invoke-direct {v0, p0, p1, p2}, LX/0Qyw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0Qyw;)V
    .locals 1

    iput-object p0, p1, LX/0Qyw;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0Qyw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Qyw;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0Qyw;)V
    .locals 1

    iput-object p0, p1, LX/0Qyw;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Qyw;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Qyw;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p0

    iget v0, p0, LX/0Qyw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v2, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OBN;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0OBN;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LDn;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, LX/0LDn;->A00(LX/0KPE;LX/0LDn;LX/0Fst;LX/0967;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QqQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0QqQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/024T;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/024T;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;

    invoke-static {v0, p0}, Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;->A00(Lcom/instagram/aura/messaging/customfonts/ui/ChatFontPickerViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v8, v7

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00(LX/0a5J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt;->A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A02(LX/094Q;LX/0faJ;)LX/0L0n;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v2, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;->A00(LX/0967;Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;LX/0faJ;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02(Ljava/lang/Long;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A00(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00(LX/0JTw;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v2, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/compose/ui/slider/SliderKt$thumbDrag$5$1;->invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/0MBP;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Qq2;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/047w;->A0W(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0I(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A0J(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, LX/047w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/047w;->A0Y(LX/06aS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A00(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/stories/friendapps/StoriesMutualsTrayNetworkFetcher;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v3, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A01(LX/06gy;Ljava/lang/String;LX/0faJ;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/reactions/customize/sync/Settings2DirectReactionEmojiSyncTransport;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v2, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v2, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/direct/request/ChatThemeSongHistoryApi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/util/MutedWordsApiUtil;->A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    invoke-static {v0, p0}, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02(Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Qyw;->A02(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v1, p0, LX/0Qyw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Qyw;->A01(Ljava/lang/Object;LX/0Qyw;)V

    iget-object v0, p0, LX/0Qyw;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_11
        :pswitch_0
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_4
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_1a
        :pswitch_16
        :pswitch_16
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
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_4
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
