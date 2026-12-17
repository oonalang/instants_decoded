.class public final LX/0jKN;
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
    const/16 v0, 0x3d

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jKN;->$t:I

    .line 268435459
    .line 268435460
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jKN;->$t:I

    const/16 v0, 0x2a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0jKN;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0jKN;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0jKN;->A01:Ljava/lang/Object;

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
    iput p3, p0, LX/0jKN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jKN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0jKN;
    .locals 1

    new-instance v0, LX/0jKN;

    invoke-direct {v0, p0, p1, p2}, LX/0jKN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0jKN;)V
    .locals 1

    iput-object p0, p1, LX/0jKN;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0jKN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jKN;->A00:I

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/0jKN;)V
    .locals 1

    iput-object p0, p1, LX/0jKN;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0jKN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0jKN;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p0

    iget v0, p0, LX/0jKN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ik1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ik1;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ikk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ikk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iok;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0iok;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0l(Landroid/graphics/Bitmap;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0irm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0irm;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;->A00(Landroid/content/Context;Lcom/instagram/creation/capture/quickcapture/sundial/voiceover/transcription/VoiceoverTranscriptionManager;LX/053x;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A01(Landroid/content/Context;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ir0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ir0;->A01(LX/06aR;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0jKN;->A02(Ljava/lang/Object;LX/0jKN;)V

    iget-object v0, p0, LX/0jKN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;->A0M(Lcom/instagram/direct/event/covereditor/EventCoverEditorFragment;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ijL;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ip1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ip1;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A00(Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;LX/0PE7;Ljava/lang/Integer;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0jKN;->A02(Ljava/lang/Object;LX/0jKN;)V

    iget-object v0, p0, LX/0jKN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A00(Landroid/content/Context;Lcom/instagram/hatch/IgHatchMediaSaver;LX/0B9r;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0jKN;->A02(Ljava/lang/Object;LX/0jKN;)V

    iget-object v0, p0, LX/0jKN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00(LX/0ArX;LX/0mLn;LX/06Y5;LX/06Y9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0jKN;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0jKN;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jKN;->A00:I

    iget-object v4, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0jKN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput v0, p0, LX/0jKN;->A00:I

    invoke-static {v4, p0}, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00(Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;LX/07nn;)LX/0EZ6;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, LX/0EZ6;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GRB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GRB;->A00:LX/0EZ6;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0OM1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0XDL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    sget-object v3, LX/0XDL;->A00:LX/0XDL;

    iget-object v2, v0, LX/0OM1;->A00:Ljava/lang/Exception;

    iget-object v0, v4, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    new-instance v1, LX/04ln;

    invoke-direct {v1, v0}, LX/04ln;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0XDL;->A02(LX/04ln;Ljava/lang/Exception;Lkotlin/jvm/functions/Function0;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0GR9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GR9;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v0, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0jKN;->A02(Ljava/lang/Object;LX/0jKN;)V

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v3 .. v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0jKN;->A02(Ljava/lang/Object;LX/0jKN;)V

    iget-object v0, p0, LX/0jKN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-static {v0, p0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A02(LX/0lqd;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A06(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0jKN;->A01(Ljava/lang/Object;LX/0jKN;)V

    iget-object v1, p0, LX/0jKN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0B(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_5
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
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_b
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_5
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
