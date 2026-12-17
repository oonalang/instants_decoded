.class public final LX/0MAV;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    .line 536870912
    iput p1, p0, LX/0MAV;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0MAV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    iput p3, p0, LX/0MAV;->$t:I

    iput-object p1, p0, LX/0MAV;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;
    .locals 1

    new-instance v0, LX/0MAV;

    invoke-direct {v0, p0, p1, p2}, LX/0MAV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0MAV;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0MAV;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0MAV;)V
    .locals 1

    iput-object p0, p1, LX/0MAV;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAV;->A00:I

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/0MAV;)V
    .locals 1

    iput-object p0, p1, LX/0MAV;->A01:Ljava/lang/Object;

    iget p0, p1, LX/0MAV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAV;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    iget v0, p0, LX/0MAV;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FJm;

    invoke-static {v0, p0}, LX/0FJm;->A00(LX/0FJm;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v4, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A00(Landroid/webkit/WebView;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/AudioContextSnippetService;->A01(Landroid/webkit/WebView;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/AudioControllerSnippetService;->A00(Landroid/webkit/WebView;LX/0DNy;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/gizmoplayer/bridge/gen/VisibilitySignalSnippetService;->A00(Landroid/webkit/WebView;LX/0DZn;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/gizmoplayer/plugins/core/HapticsPlugin;->Ge8(LX/0DbE;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-static {v0, p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/aistudio/profile/AiStudioProfileBannerDataSource;->A00(LX/07nn;)LX/00CK;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    invoke-virtual {v0, p0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;->A00(Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/banyan/BanyanCoordinator;->A02(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00(Landroid/webkit/WebView;LX/07nn;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/muse/repository/EditsMuseHostServices;->A00(Lcom/instagram/basel/muse/repository/EditsMuseHostServices;LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00(Landroid/net/Uri;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A04(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/06D9;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jze;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v2, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    const-wide/16 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A07(Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A04(LX/0FWZ;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v6, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    const/4 v3, 0x0

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v12}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A02(LX/0DBk;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;LX/07nn;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/common/SimpleFrameRetrieverKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05jc;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/data/FrameRetrieverWithTransformsKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06nA;Ljava/lang/String;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v2, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/07nn;LX/0yAd;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/avatar/powerups/api/AvatarPowerupsApi;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01(Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    invoke-static {v0, p0}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzV;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v4, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00(LX/0Mwa;LX/055Z;LX/055Z;Ljava/lang/Long;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v2, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;->A00(Lcom/instagram/genai/imageservice/upload/GenAIImageUploadService;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00(Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A08(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchSession;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v2, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N1;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, LX/01N1;->A0q(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/01N1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/01N1;->A0p(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JyZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JyZ;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A05(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0MAV;->A03(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A06(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v1, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A03(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyd;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/01N1;->A0k(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-virtual {v0, p0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    iput-object p1, p0, LX/0MAV;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0MAV;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0MAV;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0Mwk;

    return-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iput v0, p0, LX/0MAV;->A00:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0Bif;->A00(Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0MAV;->A02(Ljava/lang/Object;LX/0MAV;)V

    iget-object v0, p0, LX/0MAV;->A01:Ljava/lang/Object;

    invoke-static {v0, p0}, LX/0Jyc;->A00(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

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
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
