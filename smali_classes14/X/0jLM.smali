.class public final LX/0jLM;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x26

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jLM;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jLM;->$t:I

    const/16 v0, 0x2f

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jLM;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jLM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jLM;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0jLM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jLM;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0jLM;
    .locals 1

    new-instance v0, LX/0jLM;

    invoke-direct {v0, p0, p1, p2}, LX/0jLM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0jLM;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0jLM;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0jLM;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0jLM;)V
    .locals 1

    iput-object p0, p1, LX/0jLM;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0jLM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jLM;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0jLM;)V
    .locals 1

    iput-object p0, p1, LX/0jLM;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jLM;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jLM;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0jLM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iok;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iok;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$1$1;->FlR(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$2$1;->FlR(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;

    invoke-virtual {v0, p0}, Lcom/facebook/media/npu/capability/NpuCapabilityProvider$Companion$select$3$1;->FlR(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ik1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ik1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryProvider;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A04(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A05(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A06(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    const/4 p1, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-virtual/range {v0 .. v13}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0qNA;

    invoke-direct {v0, v1}, LX/0qNA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession$SamJob;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0jLM;->A02(Ljava/lang/Object;LX/0jLM;)V

    iget-object v0, p0, LX/0jLM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0K6i;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0P0K;LX/07nn;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ij1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ij1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0io0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0io0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0jLM;->A03(Ljava/lang/Object;LX/0jLM;)V

    iget-object v1, p0, LX/0jLM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/CameraTrackingViewModel;Ljava/lang/String;LX/07nn;)LX/0aw8;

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
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_13
        :pswitch_5
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_16
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
