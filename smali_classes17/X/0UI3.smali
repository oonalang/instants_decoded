.class public final LX/0UI3;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0UAB;
.implements LX/0Ugv;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ScrollView;

.field public A02:LX/0Ike;

.field public A03:LX/11zL;

.field public A04:LX/0oFJ;

.field public A05:LX/0Ylh;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Ati;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Timer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final declared-synchronized A00(LX/0UI3;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UI3;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UI3;->A0F:Z

    iget-object v0, p0, LX/0UI3;->A09:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    invoke-virtual {v0}, Ljava/util/Timer;->purge()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0UI3;->A0E:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UI3;->A0E:Z

    iget-object v0, p0, LX/0UI3;->A02:LX/0Ike;

    if-nez v0, :cond_0

    const-string v0, "logger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Ike;->A02()V

    invoke-static {p0}, LX/0UI3;->A00(LX/0UI3;)V

    const/4 v0, 0x1

    new-instance v6, LX/0kag;

    invoke-direct {v6, p0, v0}, LX/0kag;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UI3;->A05:LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ugi;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8204a900060b90L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0UI3;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0qTl;

    invoke-direct {v0, v6}, LX/0qTl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0kag;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Landroid/view/View;LX/118z;)V
    .locals 6

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v0

    iput-object p2, v0, LX/0UQY;->A0Q:LX/118z;

    new-instance v3, LX/0UQd;

    invoke-direct {v3, v0}, LX/0UQd;-><init>(LX/0UQY;)V

    iget-object v0, p0, LX/0UI3;->A08:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v4

    iget-object v1, p0, LX/0UI3;->A04:LX/0oFJ;

    if-eqz v1, :cond_0

    const-string v5, "IABScreenshotPreviewController"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LX/0Xec;->A01(Landroid/view/View;LX/12gz;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "imageRequestListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0UI3;->A03:LX/11zL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/11zL;->GNV(LX/0yjM;)V

    :cond_0
    iput-object v0, p0, LX/0UI3;->A03:LX/11zL;

    return-void
.end method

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

.method public final synthetic onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p4, LX/058o;

    if-eqz v0, :cond_7

    move-object v1, p4

    check-cast v1, LX/058o;

    :goto_0
    iput-object v1, p0, LX/0UI3;->A03:LX/11zL;

    if-eqz v1, :cond_0

    new-instance v0, LX/0o3a;

    invoke-direct {v0, p0}, LX/0o3a;-><init>(LX/0UI3;)V

    invoke-interface {v1, v0}, LX/11zL;->GNV(LX/0yjM;)V

    :cond_0
    new-instance v1, LX/0Ike;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0Ike;->A00:LX/0Ueo;

    check-cast p4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, p4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0LoC;

    iput-object v0, v1, LX/0Ike;->A01:LX/0LoC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0UI3;->A02:LX/0Ike;

    const/4 v6, 0x0

    new-instance v0, LX/0UPt;

    invoke-direct {v0, p0, v6}, LX/0UPt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UI3;->A04:LX/0oFJ;

    iget-object v1, p4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0C:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b2a12

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewStub;

    const v0, 0x7f0e0613

    invoke-static {v7, v0}, LX/01T4;->A0G(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.widget.ScrollView"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    check-cast v7, Landroid/widget/ScrollView;

    const v0, 0x7f0b155f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LX/0UI3;->A00:Landroid/view/View;

    iput-object v7, p0, LX/0UI3;->A01:Landroid/widget/ScrollView;

    invoke-static {v4, p0, v6}, LX/0nXy;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UI3;->A07:LX/0Ati;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3a9d52de

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0UI3;->A0F:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0UI3;->A09:Ljava/util/Timer;

    new-instance v3, LX/0uby;

    invoke-direct {v3, p0}, LX/0uby;-><init>(LX/0UI3;)V

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v0, v1

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_2
    const/4 v1, 0x2

    new-instance v0, LX/028O;

    invoke-direct {v0, p0, v1}, LX/028O;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/0NiC;

    invoke-direct {v0, v6, v1, p0}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, LX/0UI3;->A07:LX/0Ati;

    iget-object v2, v3, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFu;->A05:LX/0bFu;

    const v0, -0x5a368954

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0bFu;

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x393b5390

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_5

    sget-object v0, LX/0bFu;->A03:LX/0bFu;

    if-eq v0, v5, :cond_6

    sget-object v0, LX/0bFu;->A04:LX/0bFu;

    if-ne v0, v5, :cond_5

    cmpl-float v0, v2, v1

    const/high16 v1, -0x1000000

    if-lez v0, :cond_4

    const/4 v1, -0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0WDr;

    invoke-direct {v3, v1, v0}, LX/0WDr;-><init>(ILjava/lang/Float;)V

    :cond_5
    :goto_1
    invoke-virtual {p0, v4, v3}, LX/0UI3;->A02(Landroid/view/View;LX/118z;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UI3;->A0E:Z

    return-void

    :cond_6
    invoke-static {p1, v2}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    new-instance v3, LX/0E4h;

    invoke-direct {v3, p1, v0}, LX/0E4h;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    .locals 3

    iget-object v0, p0, LX/0UI3;->A07:LX/0Ati;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFj;->A05:LX/0bFj;

    const v0, -0x6f4f0562

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFj;->A03:LX/0bFj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UI3;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UI3;->A0D:Z

    iget-object v0, p0, LX/0UI3;->A07:LX/0Ati;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0bFj;->A05:LX/0bFj;

    const v0, -0x6f4f0562

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0bFj;->A04:LX/0bFj;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0UI3;->A01()V

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    .line 536870912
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

.method public final synthetic onProgressChanged(I)V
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

    .line 268435456
    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
