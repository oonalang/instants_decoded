.class public final LX/0YbZ;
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

    .line 4433657
    iput p1, p0, LX/0YbZ;->$t:I

    .line 4433658
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0faJ;I)V
    .locals 1

    .line 4433696
    iput p3, p0, LX/0YbZ;->$t:I

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    .line 4433697
    iput-object p1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433698
    :cond_0
    iput-object p1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;I)V
    .locals 0

    .line 4433675
    iput p3, p0, LX/0YbZ;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 4433676
    :pswitch_0
    iput-object p1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433677
    :pswitch_1
    iput-object p1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0faJ;I)V
    .locals 1

    .line 4433687
    iput p3, p0, LX/0YbZ;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    .line 4433688
    iput-object p1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433689
    :cond_0
    iput-object p1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;LX/0faJ;I)V
    .locals 1

    .line 4433690
    iput p3, p0, LX/0YbZ;->$t:I

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x23

    if-eq p3, v0, :cond_0

    .line 4433691
    iput-object p1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433692
    :cond_0
    iput-object p1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;I)V
    .locals 1

    .line 4433681
    iput p3, p0, LX/0YbZ;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    .line 4433682
    iput-object p1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 4433683
    :cond_0
    iput-object p1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 4433661
    iput p3, p0, LX/0YbZ;->$t:I

    .line 4433662
    iput-object p1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 4433665
    iput p3, p0, LX/0YbZ;->$t:I

    .line 4433666
    iput-object p1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 4433669
    iput p3, p0, LX/0YbZ;->$t:I

    .line 4433670
    iput-object p1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0YbZ;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0YbZ;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0YbZ;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0YbZ;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0YbZ;)V
    .locals 1

    iput-object p0, p1, LX/0YbZ;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbZ;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0YbZ;)V
    .locals 1

    iput-object p0, p1, LX/0YbZ;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0YbZ;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget v0, p0, LX/0YbZ;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHV;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, LX/0HHV;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/BaselVideoCompositionModel;LX/0CtA;LX/0HHV;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v6, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QQp;

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-wide v11, v9

    invoke-static/range {v6 .. v12}, LX/0QQp;->A01(LX/0QQp;Ljava/io/File;LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xhy;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Xhy;->A00(LX/0faJ;[I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01(LX/0JO0;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A00(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-static {v0, p0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A01(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v6, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00(Landroid/graphics/Bitmap;LX/0PPC;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0L01;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;->A02(Lcom/instagram/basel/text/data/remote/RemoteFontAvailabilityResolver;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0CPt;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbZ;->A00:I

    iget-object v0, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbZ;->A00:I

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move v11, v10

    invoke-static/range {v3 .. v11}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;LX/06ah;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v7, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v9, v2

    move v11, v10

    invoke-static/range {v2 .. v11}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0EUs;LX/0EUK;LX/0Er3;Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;LX/0faJ;[FZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/0DSY;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Xjp;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v3, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0DSr;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0013;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/05ka;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A03(LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A04(LX/0OIL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06(LX/0GNK;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0S(LX/0CtA;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Z(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_20
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(LX/0HhK;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbZ;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/0Hp4;LX/0Hwq;LX/0CtA;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A02(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A04(Landroid/graphics/Bitmap;Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A0I(Landroid/content/Context;LX/0COS;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A02(Landroid/content/Context;LX/0COS;Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0YbZ;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0YbZ;->A00:I

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00(LX/0Ila;LX/0baG;LX/043h;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00(LX/0Bvd;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/asyncdistribution/AwaitAsyncDistributionStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03(LX/00WQ;Ljava/lang/Integer;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v6, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v10, v9

    invoke-static/range {v1 .. v10}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00(Landroid/content/Context;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0NJE;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;

    const/4 v1, 0x0

    const/4 v9, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/instagram/pendingmedia/service/upload/FbUploaderUtil;->A03(LX/0baX;LX/0bfo;LX/0IxA;LX/0NKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->Gs8(LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;->A00(LX/0CXw;Lcom/instagram/pendingmedia/service/upload/UploadAudioStep;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v4, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v2, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sup/listen/ReelsAudioPager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/sup/listen/ReelsAudioPager;->A01(Lcom/instagram/sup/listen/ReelsAudioPager;LX/0axo;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/suggestions/keyframes/KeyframeCropper;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SSN;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0SSN;->A01(LX/0SSN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0OCI;

    invoke-virtual {v0, p0}, LX/0OCI;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0576;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0576;->A03(LX/0576;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v6, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0OCK;

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    move v14, v11

    invoke-virtual/range {v6 .. v14}, LX/0OCK;->A00(Ljava/util/List;LX/0faJ;DIJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v0, p0, LX/0YbZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0PQI;

    invoke-virtual {v0, p0}, LX/0PQI;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QDG;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, LX/0QDG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/PointF;LX/0QDG;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QDG;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0QDG;->A03(Landroid/graphics/Bitmap;LX/0QDG;LX/056y;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {v1, p0}, LX/0YbZ;->A02(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v2, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NXH;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0, v0}, LX/0NXH;->A00(LX/0NXH;Ljava/lang/String;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v1, p0}, LX/0YbZ;->A03(Ljava/lang/Object;LX/0YbZ;)V

    iget-object v1, p0, LX/0YbZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHf;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0HHf;->A02(LX/00WQ;LX/0HHf;LX/0faJ;)Ljava/lang/Object;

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
    .end packed-switch
.end method
