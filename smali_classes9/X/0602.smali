.class public final LX/0602;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;


# instance fields
.field public A00:LX/0Iki;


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

.method public final synthetic onPageInteractive(LX/063t;J)V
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

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0602;->A00:LX/0Iki;

    iget-object v0, p1, LX/063t;->A05:LX/0Bvj;

    invoke-virtual {v1, v0, p1}, LX/0Iki;->A00(LX/0Bvj;LX/063t;)LX/0LSk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iki;->A03(LX/0LSk;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0602;->A00:LX/0Iki;

    iget-object v0, p1, LX/063t;->A05:LX/0Bvj;

    invoke-virtual {v1, v0, p1}, LX/0Iki;->A00(LX/0Bvj;LX/063t;)LX/0LSk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Iki;->A03(LX/0LSk;)V

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    iget-object v0, p0, LX/0602;->A00:LX/0Iki;

    invoke-virtual {v0}, LX/0Iki;->A02()V

    return-void
.end method
