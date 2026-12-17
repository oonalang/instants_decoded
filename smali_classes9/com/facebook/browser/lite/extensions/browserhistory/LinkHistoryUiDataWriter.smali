.class public final Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;
.super LX/0Lo9;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0Ugv;


# instance fields
.field public final browserMobileConfig:LX/0Ugi;

.field public final callbacker:LX/0MzR;

.field public final clock:LX/00bu;

.field public currentNavigationData:LX/0Huq;

.field public final fragmentController:LX/0Ueo;

.field public final tabId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Ueo;LX/06bz;Ljava/lang/String;LX/0Iki;)V
    .locals 1

    .line 805306368
    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p2}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v0

    .line 805306375
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/0Ueo;LX/0Ugi;Ljava/lang/String;LX/0Iki;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public synthetic constructor <init>(LX/0Ueo;LX/06bz;Ljava/lang/String;LX/0Iki;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p5, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x0

    .line 536870917
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/0Ueo;LX/06bz;Ljava/lang/String;LX/0Iki;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(LX/0Ueo;LX/0Ugi;Ljava/lang/String;LX/0Iki;)V
    .locals 1

    invoke-static {p1, p2, p4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p4}, LX/0Lo9;-><init>(LX/0Iki;)V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/0Ueo;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/0Ugi;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->tabId:Ljava/lang/String;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/0MzR;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->clock:LX/00bu;

    return-void
.end method

.method public synthetic constructor <init>(LX/0Ueo;LX/0Ugi;Ljava/lang/String;LX/0Iki;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;-><init>(LX/0Ueo;LX/0Ugi;Ljava/lang/String;LX/0Iki;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static final synthetic access$getCurrentNavigationData$p(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)LX/0Huq;
    .locals 0

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    return-object p0
.end method

.method public static final synthetic access$getSession(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)LX/0Iki;
    .locals 0

    iget-object p0, p0, LX/0Lo9;->session:LX/0Iki;

    return-object p0
.end method

.method public static final synthetic access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/0Bvj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/0Bvj;)V

    return-void
.end method

.method public static final synthetic access$writeData(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    return-void
.end method

.method private final handleVisitedHistory(Ljava/lang/String;LX/0Bvj;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Huq;->A03:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-nez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    new-instance v3, LX/0Huq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0Huq;->A00:J

    iput-object p2, v3, LX/0Huq;->A01:LX/0Bvj;

    iput-object v0, v3, LX/0Huq;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Huq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    :cond_1
    iput-object p1, v3, LX/0Huq;->A03:Ljava/lang/String;

    return-void
.end method

.method public static synthetic handleVisitedHistory$default(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/0Bvj;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/0Bvj;)V

    return-void
.end method

.method private final isFalcoMigrationEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ln7;

    iget-object v0, v0, LX/0Ln7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6f0000514bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810e6f00095152L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final isMigrationEnabled()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->browserMobileConfig:LX/0Ugi;

    invoke-static {v0}, LX/0Nmw;->A00(Ljava/lang/Object;)LX/0IRn;

    move-result-object v4

    iget-object v0, v4, LX/0IRn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112de000269ceL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0IRn;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final writeData()V
    .locals 22

    move-object/from16 v6, p0

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-eqz v7, :cond_1

    iget-object v10, v7, LX/0Huq;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/0210;->A0L(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v9, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    if-eqz v9, :cond_0

    iget-wide v3, v7, LX/0Huq;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v8, v7, LX/0Huq;->A02:Ljava/lang/String;

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->tabId:Ljava/lang/String;

    iget-boolean v0, v9, LX/0LoC;->A0x:Z

    if-nez v0, :cond_3

    sget-object v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A04:Lcom/facebook/iabeventlogging/model/IABEmptyEvent;

    :goto_1
    invoke-direct {v6}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isFalcoMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v14, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0M:LX/0NFk;

    check-cast v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    iget-object v13, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v7, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A01:J

    iget-object v12, v15, Lcom/facebook/iabeventlogging/model/IABEvent;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v11, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iget-wide v2, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iget-wide v0, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iget-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iget-object v15, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    sget-object v9, LX/0Gwq;->A08:LX/0Gwq;

    new-instance v4, LX/049Z;

    invoke-direct {v4}, LX/0LTa;-><init>()V

    iput-object v9, v4, LX/049Z;->A04:LX/0Gwq;

    iput-wide v7, v4, LX/049Z;->A01:J

    iput-object v12, v4, LX/049Z;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/049Z;->A08:Ljava/lang/String;

    iput-wide v2, v4, LX/049Z;->A02:J

    iput-wide v0, v4, LX/049Z;->A00:J

    iput-object v10, v4, LX/049Z;->A07:Ljava/lang/String;

    iput-object v15, v4, LX/049Z;->A06:Ljava/lang/String;

    iput-object v13, v4, LX/049Z;->A03:Landroid/os/Bundle;

    invoke-static {v14, v4}, LX/0NFk;->A00(LX/0NFk;LX/04N5;)V

    :cond_0
    :goto_2
    iput-object v5, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/0MzR;

    iget-object v0, v6, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->fragmentController:LX/0Ueo;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v15}, LX/0MzR;->A03(Landroid/os/Bundle;Lcom/facebook/iabeventlogging/model/IABEvent;)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/0LoC;->A00(LX/0LoC;)J

    move-result-wide v18

    iget-object v0, v9, LX/0LoC;->A0j:Ljava/lang/String;

    sget-object v16, LX/0GxA;->A0H:LX/0GxA;

    new-instance v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;

    move-object/from16 v17, v0

    move-wide/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/facebook/iabeventlogging/model/IABEvent;-><init>(LX/0GxA;Ljava/lang/String;JJ)V

    iput-object v10, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A04:Ljava/lang/String;

    iput-wide v3, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A01:J

    iput-wide v1, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A00:J

    iput-object v8, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A03:Ljava/lang/String;

    iput-object v7, v15, Lcom/facebook/iabeventlogging/model/IABHistoryDataWriterEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v1

    goto/16 :goto_0
.end method


# virtual methods
.method public destroy()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Lo9;->extensionStop()V

    :cond_0
    return-void
.end method

.method public doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->handleVisitedHistory(Ljava/lang/String;LX/0Bvj;)V

    :cond_0
    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final getCallbacker()LX/0MzR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->callbacker:LX/0MzR;

    return-object v0
.end method

.method public synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeFinished()V
    .locals 0

    return-void
.end method

.method public synthetic onActionModeStarted()V
    .locals 0

    return-void
.end method

.method public synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public synthetic onConsoleMessage(Landroid/webkit/ConsoleMessage;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onFilePickerClose(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateEntered(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public synthetic onFullScreenStateExited()V
    .locals 0

    return-void
.end method

.method public synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onJsPrompt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Tfz;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadResource(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public onPause(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    return-void
.end method

.method public synthetic onProgressChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public onSessionDestroyed()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->writeData()V

    :cond_0
    return-void
.end method

.method public onSessionStarted()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Lo9;->scope:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v4, v0, LX/06aq;->A01:LX/00w9;

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v3, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, p0, LX/0Lo9;->scope:LX/07mo;

    const/4 v1, 0x5

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v3, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public synthetic onSetChromeProgressBar()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onSetChromeTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->isMigrationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/0Huq;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Huq;->A02:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onVerticalOverScroll(IIZ)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/063t;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptRequestInternal(LX/063t;Ljava/lang/String;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
