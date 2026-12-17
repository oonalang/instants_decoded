.class public final LX/061C;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;


# instance fields
.field public A00:I

.field public A01:LX/0LMy;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;

.field public A04:Z


# direct methods
.method public static final A00(LX/061C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    iget-object p0, p0, LX/061C;->A03:Ljava/util/Map;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qyp;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-eqz v1, :cond_7

    iget-object p1, v1, LX/0Qyp;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    if-nez p2, :cond_1

    if-eqz v1, :cond_6

    iget-object p2, v1, LX/0Qyp;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    if-nez p3, :cond_2

    if-eqz v1, :cond_5

    iget-object p3, v1, LX/0Qyp;->A02:Ljava/util/List;

    :cond_2
    :goto_2
    if-nez p4, :cond_4

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Qyp;->A03:Ljava/util/List;

    :cond_3
    :goto_3
    new-instance v1, LX/0Qyp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qyp;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Qyp;->A00:Ljava/lang/String;

    iput-object p3, v1, LX/0Qyp;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0Qyp;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v0, p4

    goto :goto_3

    :cond_5
    move-object p3, v0

    goto :goto_2

    :cond_6
    move-object p2, v0

    goto :goto_1

    :cond_7
    move-object p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 0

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

.method public final synthetic onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 5

    iget-boolean v0, p0, LX/061C;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/061C;->A04:Z

    iget-object v1, p0, LX/061C;->A01:LX/0LMy;

    iget-object v0, p0, LX/061C;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0LMy;->A03:Ljava/util/List;

    iget-object v0, p0, LX/061C;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0179;->A1E(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0LMy;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v0, LX/0Qyr;

    invoke-direct {v0, v1}, LX/0Qyr;-><init>(LX/0LMy;)V

    const-string v3, "INTEGRITY_NCA_EVENT"

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v2

    iget-object v0, p0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    :goto_0
    new-instance v1, LX/059p;

    invoke-direct {v1, v0, v2, v3, v4}, LX/059p;-><init>(Landroid/os/Bundle;LX/0MzR;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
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

.method public final synthetic onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/061C;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/061C;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, p0, LX/061C;->A00:I

    if-gt v1, v0, :cond_0

    invoke-static {p2}, LX/0Nb7;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061C;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04Z3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x2

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v5, v1}, LX/0Nqn;-><init>(LX/061C;II)V

    invoke-virtual {v3, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04Z0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z0;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v5, v1}, LX/0Nqn;-><init>(LX/061C;II)V

    invoke-virtual {v3, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    invoke-virtual {p1}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/04Z6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04Z6;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, LX/0Nqn;

    invoke-direct {v0, p0, v5, v1}, LX/0Nqn;-><init>(LX/061C;II)V

    invoke-virtual {v3, v0, v2, v4}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/061C;->A04:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0210;->A0L(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061C;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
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

.method public final synthetic onPause(Z)V
    .locals 0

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

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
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

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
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
