.class public final LX/0603;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:F

.field public A02:F


# virtual methods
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

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/0603;->A00:Ljava/lang/String;

    const/16 v1, 0x53

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0210;->A08(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0603;->A01:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0603;->A02:F

    invoke-static {v1, v0}, LX/012O;->A01(FF)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/0603;->A00:Ljava/lang/String;

    const/16 v1, 0x55

    :goto_0
    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0603;->A01:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0603;->A02:F

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/0603;->A00:Ljava/lang/String;

    const/16 v1, 0x54

    goto :goto_0
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v3, LX/0MeQ;->A00:LX/0MeQ;

    iget-object v2, p0, LX/0603;->A00:Ljava/lang/String;

    const/16 v1, 0x56

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v1}, LX/0C1R;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0MeQ;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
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

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
