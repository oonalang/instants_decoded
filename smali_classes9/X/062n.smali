.class public final LX/062n;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# instance fields
.field public A00:LX/0Ugi;

.field public A01:LX/0Qw2;

.field public A02:LX/0Ufz;

.field public A03:LX/0MtR;

.field public A04:LX/06bz;

.field public A05:Ljava/lang/AutoCloseable;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:LX/14dz;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public volatile A0B:LX/0KoE;


# direct methods
.method private final A00(LX/063t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    iget-object v8, p0, LX/062n;->A03:LX/0MtR;

    iget-object v7, p0, LX/062n;->A0B:LX/0KoE;

    const/4 v6, 0x0

    new-instance v10, LX/0pBb;

    invoke-direct {v10, p2, p0, v6}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0500;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0500;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0MtR;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    :try_start_0
    invoke-static {}, LX/01TN;->A00()I

    move-result v11

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    :goto_0
    iget-object v5, v8, LX/0MtR;->A07:LX/14dz;

    invoke-static {v5}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Lo5;->A01:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0Lo5;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e31f2

    invoke-interface {v4, v1, v11, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "trigger_type"

    invoke-interface {v4, v1, v11, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v1, "iab_session_id"

    iget-object v0, v8, LX/0MtR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v11, v1, v0}, LX/0Lo5;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v5}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "url"

    invoke-virtual {v1, v11, v0, p2}, LX/0Lo5;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v2}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expression_type"

    invoke-virtual {v4, v11, v0, v1}, LX/0Lo5;->A02(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/01I3;->A0K(LX/14dz;)LX/0Lo5;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "js_execution_start"

    invoke-virtual {v1, v11, v0}, LX/0Lo5;->A00(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v0

    new-instance v6, LX/0Nqf;

    invoke-direct/range {v6 .. v11}, LX/0Nqf;-><init>(LX/0KoE;LX/0MtR;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/062n;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v0, p0, LX/062n;->A03:LX/0MtR;

    invoke-virtual {v0}, LX/0MtR;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/062n;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/062n;->A0A:Z

    iget-object v0, p0, LX/062n;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062n;->A09:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    iput-object p2, p0, LX/062n;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/062n;->A0A:Z

    if-eqz v0, :cond_0

    const-string v0, "spa_navigation"

    invoke-direct {p0, p1, p2, v0}, LX/062n;->A00(LX/063t;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "InfoHubBrowserFragmentListener"

    invoke-virtual {p1}, LX/063t;->A0D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "No current URL available for InfoHub JS execution"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object v1, p0, LX/062n;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/062n;->A0A:Z

    const-string v0, "page_finished"

    invoke-direct {p0, p1, v1, v0}, LX/062n;->A00(LX/063t;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/062n;->A0A:Z

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
