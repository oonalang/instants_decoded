.class public final LX/063B;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;
.implements LX/0Ugv;


# instance fields
.field public A00:D

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

.field public A03:LX/0Ueo;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/07mo;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:LX/17zb;

.field public A0A:Z


# direct methods
.method public static final A00(LX/063B;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/063B;->A08:Z

    iget-object v1, p0, LX/063B;->A09:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/063B;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    const-string v0, "shimmerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Ra2;

    invoke-direct {v0, p0}, LX/0Ra2;-><init>(LX/063B;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A01(LX/063B;)V
    .locals 1

    iget-boolean v0, p0, LX/063B;->A0A:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LX/063B;->A02:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    :cond_0
    return-void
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

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/063B;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    :cond_0
    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    invoke-static {p1}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/063B;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0406b1

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0406aa

    invoke-static {p1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f040c92

    invoke-static {p1, v0}, LX/06kh;->A0T(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    const v0, 0x7f040c93

    invoke-static {p1, v0}, LX/06kh;->A0T(Landroid/content/Context;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/0213;->A0F(FF)LX/0UkU;

    move-result-object v0

    new-instance v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v2, p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    const v0, -0xe7032ac

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, p0, LX/063B;->A01:Landroid/widget/FrameLayout;

    const-string v0, "shimmerContainer"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/063B;->A01:Landroid/widget/FrameLayout;

    if-nez v1, :cond_4

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x395f868d

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iput-object p4, p0, LX/063B;->A03:LX/0Ueo;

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

.method public final synthetic onFullScreenStateEntered(Landroid/view/View;)V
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

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/063B;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/063B;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/063B;->A00(LX/063B;)V

    iget-boolean v0, p0, LX/063B;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/063B;->A01(LX/063B;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 2

    iget-boolean v0, p0, LX/063B;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/063B;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/063B;->A00(LX/063B;)V

    iget-boolean v0, p0, LX/063B;->A07:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/063B;->A01(LX/063B;)V

    :cond_0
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

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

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

.method public final onProgressChanged(I)V
    .locals 1

    const/16 v0, 0x64

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput-boolean v0, p0, LX/063B;->A0A:Z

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

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/063B;->A08:Z

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {p1}, LX/063t;->A0A()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    iput-object v1, p0, LX/063B;->A02:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/063B;->A03:LX/0Ueo;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "fragmentController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/063B;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    const-string v0, "shimmerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/063B;->A05:LX/07mo;

    const/16 v1, 0x8

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v3, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/063B;->A09:LX/17zb;

    :cond_4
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
