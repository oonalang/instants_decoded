.class public final LX/0jLN;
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
    iput p1, p0, LX/0jLN;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0jLN;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p2, p0, LX/0jLN;->A01:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jLN;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p3, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/0jLN;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/0jLN;->A02:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    goto :goto_0

    .line 805306382
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jLN;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jLN;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jLN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0jLN;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0jLN;->A02:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0jLN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jLN;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0jLN;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0jLN;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0jLN;)V
    .locals 1

    iput-object p0, p1, LX/0jLN;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jLN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jLN;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0jLN;)V
    .locals 1

    iput-object p0, p1, LX/0jLN;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0jLN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jLN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v0, v7, LX/0jLN;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0im1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, LX/0im1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    iget v1, v7, LX/0jLN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0jLN;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v7, v0}, Lcom/facebook/media/npu/capability/NpuCapabilityStore;->A02(Landroid/content/Context;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    invoke-static {v0, v7}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v7}, Lcom/instagram/analytics/deviceinfo/MediaCodecInfoReporter;->A01(Landroid/content/Context;LX/06by;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider$guardedReporter$1;->FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v7}, Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;->A02(Lcom/instagram/basel/postcapture/stabilization/BaselStabilizationInteractor;LX/06nA;LX/0FXG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v7}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A03(LX/06nA;Ljava/lang/Long;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;->A01(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/basel/postcapture/stabilization/StabilizationLoader;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v7}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/09YF;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A02(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/0FUc;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    invoke-virtual {v0, v7}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0B(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    iget v1, v7, LX/0jLN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0jLN;->A00:I

    iget-object v8, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v7

    invoke-static/range {v8 .. v16}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A03(Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A01(Lcom/instagram/basel/text/composer/util/SerializableTextStyleData;Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A06(Landroid/view/View;Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    iget v1, v7, LX/0jLN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v7, LX/0jLN;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move v10, v9

    invoke-static/range {v2 .. v10}, Lcom/instagram/basel/workflows/common/data/remote/UnifiedSavedItemsRemoteDataSourceKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;LX/06af;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;

    invoke-virtual {v0, v7}, Lcom/instagram/compose/ui/emitter/ParticleType$Emoji;->C5D(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/compose/ui/emitter/ParticleType$Image;

    invoke-virtual {v0, v7}, Lcom/instagram/compose/ui/emitter/ParticleType$Image;->C5D(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;->A00(Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;LX/0K7K;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectStabilizationSwap;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05(LX/0K6i;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(LX/0M9v;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0L(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v7}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A01(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A00(Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/0GRd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v7}, Lcom/instagram/moonshot/ui/hometab/MoonshotGameScoreToInstantsKt;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0lqd;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v5, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;

    const/4 v0, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move v9, v8

    invoke-static/range {v0 .. v9}, Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;->A00(Landroid/content/Context;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0THi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/render/renderutil/BaselVideoRenderUtil;Ljava/lang/String;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;

    invoke-virtual {v0, v7}, Lcom/instagram/quicksnap/audience/data/MoonshotAudienceSelectionStore;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0E(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(LX/06BL;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, v7}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A01(LX/0PH6;Lcom/instagram/subs/freemium/FreemiumQuotaRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReader;->Fo1(Ljava/util/Set;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/instagram/subs/freemium/graphql/FreemiumGraphQLReporter;->FwP(LX/0E6v;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const/4 v0, 0x0

    invoke-static {v0, v1, v7}, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00(LX/0P2Z;Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0b2k;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/0b2k;->A01(LX/0b2k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0I8x;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/0I8x;->A01(LX/0I8x;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C7r;

    invoke-static {v0, v7}, LX/0C7r;->A01(LX/0C7r;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UD6;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, LX/0UD6;->A00(LX/0UD6;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v5, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UVM;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    move v13, v10

    invoke-virtual/range {v5 .. v13}, LX/0UVM;->A00(Ljava/util/List;LX/07nn;DIJZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v0, v7, LX/0jLN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Wd8;

    invoke-virtual {v0, v7}, LX/0Wd8;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1, v7}, LX/0jLN;->A01(Ljava/lang/Object;LX/0jLN;)V

    iget-object v2, v7, LX/0jLN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UHg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v7, v0, v0}, LX/0UHg;->A00(LX/0UHg;Ljava/lang/String;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1, v7}, LX/0jLN;->A02(Ljava/lang/Object;LX/0jLN;)V

    iget-object v1, v7, LX/0jLN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cTo;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v7}, LX/0cTo;->A00(LX/0O02;LX/0cTo;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method
