.class public final LX/0MAj;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x6

    .line 2207477
    iput v0, p0, LX/0MAj;->$t:I

    .line 2207478
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;LX/07nn;)V
    .locals 1

    const/16 v0, 0xf

    .line 2207485
    iput v0, p0, LX/0MAj;->$t:I

    .line 2207486
    iput-object p1, p0, LX/0MAj;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;I)V
    .locals 1

    .line 2207601
    iput p3, p0, LX/0MAj;->$t:I

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    .line 2207602
    iput-object p1, p0, LX/0MAj;->A02:Ljava/lang/Object;

    .line 2207603
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207604
    :cond_0
    iput-object p1, p0, LX/0MAj;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V
    .locals 1

    .line 2207569
    iput p3, p0, LX/0MAj;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    .line 2207570
    iput-object p1, p0, LX/0MAj;->A01:Ljava/lang/Object;

    .line 2207571
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207572
    :cond_0
    iput-object p1, p0, LX/0MAj;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;I)V
    .locals 1

    .line 2207573
    iput p3, p0, LX/0MAj;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    .line 2207574
    iput-object p1, p0, LX/0MAj;->A02:Ljava/lang/Object;

    .line 2207575
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207576
    :cond_0
    iput-object p1, p0, LX/0MAj;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V
    .locals 1

    .line 2207577
    iput p3, p0, LX/0MAj;->$t:I

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_0

    .line 2207578
    iput-object p1, p0, LX/0MAj;->A04:Ljava/lang/Object;

    .line 2207579
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207580
    :cond_0
    iput-object p1, p0, LX/0MAj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/07nn;I)V
    .locals 1

    .line 2207525
    iput p3, p0, LX/0MAj;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    .line 2207526
    iput-object p1, p0, LX/0MAj;->A01:Ljava/lang/Object;

    .line 2207527
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207528
    :cond_0
    iput-object p1, p0, LX/0MAj;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 2207489
    iput p3, p0, LX/0MAj;->$t:I

    .line 2207490
    iput-object p1, p0, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 2207505
    iput p3, p0, LX/0MAj;->$t:I

    .line 2207506
    iput-object p1, p0, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 2207509
    iput p3, p0, LX/0MAj;->$t:I

    .line 2207510
    iput-object p1, p0, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 2207513
    iput p3, p0, LX/0MAj;->$t:I

    .line 2207514
    iput-object p1, p0, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0MAj;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0MAj;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;III)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V
    .locals 0

    iput-object p0, p3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object p1, p3, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object p2, p3, LX/0MAj;->A03:Ljava/lang/Object;

    iput p4, p3, LX/0MAj;->A00:I

    return-void
.end method

.method public static A02(LX/0MAj;)V
    .locals 2

    iget v1, p0, LX/0MAj;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAj;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p0

    iget v0, v15, LX/0MAj;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, v15, LX/0MAj;->A03:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v10, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v10, LX/089j;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v9 .. v15}, LX/089j;->A02(LX/06FX;LX/089j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v13, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v13, LX/0FJm;

    const-wide/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/0FJm;->A05(Ljava/lang/String;LX/07nn;LX/0xpN;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, v15, LX/0MAj;->A03:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01(LX/0Dd3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00(LX/0AiH;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A01(Ljava/lang/Long;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v0, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, v15}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v15, v0}, Lcom/instagram/mediapublisher/service/MediaPublisherWorkerKt;->A00(LX/0Ezh;LX/0Hr0;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/service/PostNotification;

    const/4 v0, 0x0

    invoke-virtual {v1, v15, v0, v0}, Lcom/instagram/mediapublisher/service/PostNotification;->A01(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v7, v15, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/16 v16, 0x0

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0D(LX/0AYC;LX/0AXf;Lcom/instagram/feed/media/Media;LX/03oq;LX/03op;LX/06H3;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15, v0}, Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;->A02(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v0, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, v15}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, v15}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A02(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/instagram/tagging/suggestions/selfview/data/SelfViewSuggestionsViewedRepository;->A01(Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v0, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v1, 0x0

    const/16 v16, 0x0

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

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-static/range {v0 .. v16}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A02(LX/09Oc;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v15}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/09Oc;LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/meta/casper/CasperPredictionRequest;->A03(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, v15, v0}, Lcom/meta/casper/CasperPredictionRequest;->A01(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/meta/hatch/activation/HatchVmRepository;->A07(LX/0Es0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v0, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-static {v0, v15}, Lcom/meta/hatch/activation/HatchVmRepository;->A02(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v0, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-virtual {v0, v15}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00(LX/0n4k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v15}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06(LX/057g;Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15, v0}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U(LX/06S7;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v15, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v15}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01(Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v15}, Lcom/meta/hatch/ui/chat/view/HatchPodcastCatalog;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v15}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A07(Landroid/net/Uri;LX/0B5Q;LX/09Xr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A01(LX/05XX;LX/0DBr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A06(Ljava/lang/String;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v15}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A03(LX/0AL3;LX/0AL3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object v1, v15, LX/0MAj;->A02:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, v15}, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;Lcom/meta/hatch/ui/settings/support/HelpTicketRequestJson;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object v1, v15, LX/0MAj;->A04:Ljava/lang/Object;

    invoke-static {v15}, LX/0MAj;->A02(LX/0MAj;)V

    iget-object v1, v15, LX/0MAj;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v15, v0}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01(LX/09i3;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;Ljava/lang/String;LX/07nn;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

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
    .end packed-switch
.end method
