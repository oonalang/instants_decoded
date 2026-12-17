.class public final LX/0MAl;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/16 v0, 0x14

    .line 2207483
    iput v0, p0, LX/0MAl;->$t:I

    .line 2207484
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;I)V
    .locals 1

    .line 2207605
    iput p3, p0, LX/0MAl;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    .line 2207606
    iput-object p1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    .line 2207607
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207608
    :cond_0
    iput-object p1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;I)V
    .locals 1

    .line 2207581
    iput p3, p0, LX/0MAl;->$t:I

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    .line 2207582
    iput-object p1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    .line 2207583
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207584
    :cond_0
    iput-object p1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/07nn;I)V
    .locals 1

    .line 2207585
    iput p3, p0, LX/0MAl;->$t:I

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    .line 2207586
    iput-object p1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    .line 2207587
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207588
    :cond_0
    iput-object p1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/07nn;I)V
    .locals 1

    .line 2207589
    iput p3, p0, LX/0MAl;->$t:I

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_0

    .line 2207590
    iput-object p1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    .line 2207591
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207592
    :cond_0
    iput-object p1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/07nn;I)V
    .locals 1

    .line 2207593
    iput p3, p0, LX/0MAl;->$t:I

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_0

    .line 2207594
    iput-object p1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    .line 2207595
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207596
    :cond_0
    iput-object p1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;I)V
    .locals 0

    .line 2207499
    iput p3, p0, LX/0MAl;->$t:I

    packed-switch p3, :pswitch_data_0

    .line 2207500
    :pswitch_0
    iput-object p1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    .line 2207501
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 2207502
    :pswitch_1
    iput-object p1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 2207493
    iput p3, p0, LX/0MAl;->$t:I

    .line 2207494
    iput-object p1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 2207515
    iput p3, p0, LX/0MAl;->$t:I

    .line 2207516
    iput-object p1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;III)V
    .locals 0

    .line 2207517
    iput p3, p0, LX/0MAl;->$t:I

    .line 2207518
    iput-object p1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IIII)V
    .locals 0

    .line 2207519
    iput p3, p0, LX/0MAl;->$t:I

    .line 2207520
    iput-object p1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0MAl;)LX/06H3;
    .locals 1

    iget-object v0, p1, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v0, LX/06H3;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0MAl;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/07nn;I)LX/0MAl;
    .locals 5

    const/16 v4, 0x2a

    new-instance v0, LX/0MAl;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move p0, v4

    move p1, v4

    invoke-direct/range {v0 .. v6}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V
    .locals 0

    iput-object p0, p2, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0MAl;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0MAl;->A00:I

    return-void
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V
    .locals 0

    iput-object p0, p2, LX/0MAl;->A02:Ljava/lang/Object;

    iput-object p1, p2, LX/0MAl;->A03:Ljava/lang/Object;

    iput p3, p2, LX/0MAl;->A00:I

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/0MAl;)V
    .locals 1

    iput-object p0, p1, LX/0MAl;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0MAl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAl;->A00:I

    return-void
.end method

.method public static A06(Ljava/lang/Object;LX/0MAl;)V
    .locals 1

    iput-object p0, p1, LX/0MAl;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0MAl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAl;->A00:I

    return-void
.end method

.method public static A07(Ljava/lang/Object;LX/0MAl;)V
    .locals 1

    iput-object p0, p1, LX/0MAl;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0MAl;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0MAl;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    iget v0, p0, LX/0MAl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FJm;

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0FJm;->A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v4, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, p0

    invoke-virtual/range {v4 .. v11}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07(Landroid/webkit/WebView;LX/0Dex;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JzY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0JzY;->A00(LX/0pge;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v2, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A08(Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/BugReportComposerFragment$onClickScreenshotThumbnail$1;->EVO(Landroid/net/Uri;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/BugReportComposerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A09(Lcom/instagram/bugreporter/BugReportComposerFragment;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A06(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0FWZ;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-virtual/range {v1 .. v12}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A03(Lcom/instagram/bugreporter/model/BugReport;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casper/IgSignalsCasper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/casper/IgSignalsCasper;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-virtual {v0, p0}, Lcom/instagram/hatch/IgHatchRowRemoval;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/hatch/IgHatchSession;->A01(Lcom/instagram/hatch/IgHatchSession;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jzb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Jzb;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A01(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PostEngine;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A04(LX/0CoX;Lcom/instagram/mediapublisher/graph/PostEngine;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00(LX/0ArX;LX/0mLn;LX/071L;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Lcom/instagram/mediapublisher/operations/completion/PublishStatusWatchingKt;->A00(LX/0BIM;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/util/Set;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;->GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A01(Lcom/instagram/common/session/UserSession;LX/06PO;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0Naq;LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;->A00(LX/06H3;Lcom/instagram/pendingmedia/service/upload/UploadFileStep;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadImageStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadImageStep;->GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/upload/UploadOverlayImageStep;->GeW(LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRemoteDataSource;->A01(LX/0IB8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/userlist/data/LikesListRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A0N(LX/0IB8;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/0BMN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A00(LX/0Es0;Lcom/meta/hatch/activation/HatchVmRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/activation/HatchVmRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0Es0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0ATg;Ljava/lang/Object;LX/07nn;LX/00QC;LX/00QC;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02(LX/0Es0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00(Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/0BKo;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K(LX/0Es1;Ljava/io/OutputStream;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(LX/0Es1;LX/0Clg;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingBackgroundRefresh;Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v5, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, p0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;->A00(LX/057m;Lcom/meta/hatch/onboarding/HatchOnboardingCompletionRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-static {v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingTasksRepository;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchMessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/06F0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/registry/HatchPreviewStore;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/0Ndu;Lcom/meta/hatch/registry/HatchPreviewStore;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(Lcom/meta/hatch/model/VoiceOptionData;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02(Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;->Fo0(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v0, p0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A04(Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/0BDv;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :pswitch_3b
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;->A04(Lcom/meta/hatch/model/HatchAttachmentFile;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A02(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/0B5Q;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v4, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    const-wide/16 v10, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, p0

    move-object v9, v5

    invoke-virtual/range {v4 .. v11}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09(LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v0, p0, LX/0MAl;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p1, p0}, LX/0MAl;->A06(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v2, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A05(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0AS5;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p1, p0}, LX/0MAl;->A05(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v5, p0, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    move-object v9, v4

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(LX/09i3;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p1, p0}, LX/0MAl;->A07(Ljava/lang/Object;LX/0MAl;)V

    iget-object v1, p0, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/07nn;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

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
