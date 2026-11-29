.class public final LX/0Yba;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 0

    .line 4433659
    iput p1, p0, LX/0Yba;->$t:I

    .line 4433660
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;LX/0faJ;I)V
    .locals 1

    .line 4433699
    iput p3, p0, LX/0Yba;->$t:I

    const/4 v0, 0x7

    if-eq p3, v0, :cond_0

    .line 4433700
    iput-object p1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433701
    :cond_0
    iput-object p1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/0faJ;I)V
    .locals 1

    .line 4433693
    iput p3, p0, LX/0Yba;->$t:I

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    .line 4433694
    iput-object p1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433695
    :cond_0
    iput-object p1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;I)V
    .locals 1

    .line 4433684
    iput p3, p0, LX/0Yba;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    .line 4433685
    iput-object p1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433686
    :cond_0
    iput-object p1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V
    .locals 0

    .line 4433678
    iput p3, p0, LX/0Yba;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 4433679
    :pswitch_0
    iput-object p1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433680
    :pswitch_1
    iput-object p1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 4433663
    iput p3, p0, LX/0Yba;->$t:I

    .line 4433664
    iput-object p1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 4433667
    iput p3, p0, LX/0Yba;->$t:I

    .line 4433668
    iput-object p1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 4433671
    iput p3, p0, LX/0Yba;->$t:I

    .line 4433672
    iput-object p1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IIII)V
    .locals 0

    .line 4433673
    iput p3, p0, LX/0Yba;->$t:I

    .line 4433674
    iput-object p1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Yba;)LX/0CXw;
    .locals 1

    iget-object v0, p1, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXw;

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0Yba;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0Yba;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Yba;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/0Yba;I)V
    .locals 0

    iput-object p0, p2, LX/0Yba;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0Yba;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0Yba;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0Yba;)V
    .locals 1

    iput-object p0, p1, LX/0Yba;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0Yba;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Yba;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0Yba;)V
    .locals 1

    iput-object p0, p1, LX/0Yba;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0Yba;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Yba;->A00:I

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/0Yba;)V
    .locals 1

    iput-object p0, p1, LX/0Yba;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0Yba;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0Yba;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    iget v0, p0, LX/0Yba;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, LX/0576;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, LX/0576;->A05(LX/0576;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v8, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QHH;

    const-wide/16 v12, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0QHH;->A04(Ljava/lang/String;LX/0faJ;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A07(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00(LX/0PPC;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v3, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A02(LX/0RLw;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Yba;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yba;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, v0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A01(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A03(Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;Lcom/instagram/music/download/TrackDownloader;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;->A0C(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/acamera/out/timeline/ig/fragment/SyncExternalTimelineStateKt;->A00(LX/0QQL;LX/0blm;Ljava/lang/String;LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A0I(LX/06hm;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A03(LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v0, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-virtual/range {v0 .. v10}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A00(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v3, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0j(Landroid/content/Context;LX/0EUs;LX/0EUK;LX/0Er3;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_10
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A02(LX/0NPF;LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A05(LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A06(LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0U(LX/05ii;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0L(LX/0CtA;LX/0faJ;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Yba;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yba;->A00:I

    iget-object v8, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v9, v7

    move-object v11, v7

    invoke-static/range {v7 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A03(LX/0baA;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0Hp4;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A02(LX/0aun;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0J(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A01(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0, v0}, Lcom/instagram/longformvideo/upload/LongformLinkedReelPublisherKt;->A01(LX/00WQ;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance$Companion;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00(LX/0Ila;LX/0baG;LX/045B;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A01(Lcom/instagram/common/session/UserSession;LX/0Ct5;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00(LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0baH;LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0Yba;->A03(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/0faJ;LX/06ma;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadImageStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadImageStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0Yba;->A05(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SRN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0SRN;->Fys(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, LX/0PXt;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0PXt;->A00(LX/0Qsr;LX/0PXt;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v0, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HMr;

    invoke-static {v0, p0}, LX/0HMr;->A03(LX/0HMr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0Yba;->A04(Ljava/lang/Object;LX/0Yba;)V

    iget-object v1, p0, LX/0Yba;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xhp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xhp;->A00(Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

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
