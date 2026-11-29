.class public final LX/0YbV;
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

    .line 805306368
    iput p1, p0, LX/0YbV;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YbV;->$t:I

    const/16 v0, 0x3b

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0YbV;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0YbV;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YbV;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0YbV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YbV;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0YbV;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0YbV;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbV;
    .locals 1

    new-instance v0, LX/0YbV;

    invoke-direct {v0, p0, p1, p2}, LX/0YbV;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0YbV;)V
    .locals 1

    iput-object p0, p1, LX/0YbV;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0YbV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbV;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0YbV;)V
    .locals 1

    iput-object p0, p1, LX/0YbV;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0YbV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    iget v0, p0, LX/0YbV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xg0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xg0;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XgL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XgL;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QHH;

    invoke-static {v0, p0}, LX/0QHH;->A00(LX/0QHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v4, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v5, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XjP;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XfP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0XfP;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xgp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xgp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v3, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A0N(LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;

    invoke-virtual {v0, p0}, Lcom/instagram/business/boost/editmusic/OneShotStoryBoostPreviewVideoFetcher;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/util/PostCommentUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/02PG;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v5, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/06ng;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01(LX/0QYY;Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xii;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xii;->A00(LX/0aPp;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v5, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_22
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/06ng;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    iget-object v0, p0, LX/0YbV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jd;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0YbV;->A02(Ljava/lang/Object;LX/0YbV;)V

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/data/FrameRetrieverWithTransformsKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06ng;Ljava/lang/String;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xfj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xfj;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xhp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xhp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0YbV;->A03(Ljava/lang/Object;LX/0YbV;)V

    iget-object v1, p0, LX/0YbV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xii;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xii;->A01(LX/0aaE;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_b
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_9
        :pswitch_e
        :pswitch_1
        :pswitch_2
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
        :pswitch_1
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
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
