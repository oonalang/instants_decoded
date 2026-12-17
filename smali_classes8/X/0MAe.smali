.class public final LX/0MAe;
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

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 1342177280
    iput p1, p0, LX/0MAe;->$t:I

    .line 1342177281
    .line 1342177282
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    return-void
.end method

.method public constructor <init>(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/07nn;)V
    .locals 1

    .line 1610612736
    const/4 v0, 0x2

    .line 1610612737
    iput v0, p0, LX/0MAe;->$t:I

    .line 1610612738
    .line 1610612739
    iput-object p1, p0, LX/0MAe;->A04:Ljava/lang/Object;

    .line 1610612740
    .line 1610612741
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)V
    .locals 1

    .line 1879048192
    const/4 v0, 0x5

    .line 1879048193
    iput v0, p0, LX/0MAe;->$t:I

    .line 1879048194
    .line 1879048195
    iput-object p1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    .line 1879048196
    .line 1879048197
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1879048198
    .line 1879048199
    .line 1879048200
    return-void
.end method

.method public constructor <init>(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x6

    .line 1073741825
    iput v0, p0, LX/0MAe;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;LX/07nn;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0MAe;->$t:I

    iput-object p1, p0, LX/0MAe;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0MAe;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xb

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void

    .line 268435468
    :cond_0
    iput-object p1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;LX/07nn;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xd

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0MAe;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0MAe;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0MAe;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0MAe;)V
    .locals 2

    iget v1, p0, LX/0MAe;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0MAe;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/0MAe;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EyL;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0EyL;->A00(LX/0JxS;LX/07nn;LX/0EyL;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/material3/SnackbarHostState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/material3/SnackbarHostState;->A00(LX/0SbG;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A00(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02(LX/0DZr;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0MAe;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A04(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0MAe;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v0, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0MAe;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/MediaUploader;Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v5, p0, LX/0MAe;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, p0

    invoke-static/range {v5 .. v10}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A02(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0GHi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01(LX/09On;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A00(LX/09Yq;Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01(LX/06PP;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A08(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0MAe;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/io/File;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0MAe;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    iget-object v1, p0, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A06(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0MAe;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0MAe;->A00(LX/0MAe;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/meta/hatch/ui/navigation/BottomSheetSceneStrategyKt;->A00(LX/0ptk;LX/0Ncd;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
