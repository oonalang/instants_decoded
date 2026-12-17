.class public final LX/05U0;
.super LX/05Z1;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Toe;


# instance fields
.field public A00:LX/060p;


# virtual methods
.method public final FeZ(LX/0Gra;)V
    .locals 1

    iget-object v0, p0, LX/05U0;->A00:LX/060p;

    invoke-virtual {v0, p1}, LX/060p;->FeZ(LX/0Gra;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/05U0;->A00:LX/060p;

    invoke-virtual {v0}, LX/0Ntf;->destroy()V

    invoke-super {p0}, LX/05Z1;->destroy()V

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

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05U0;->A00:LX/060p;

    invoke-virtual {v0, p1}, LX/060p;->onDomLoaded(LX/063t;)V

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
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05U0;->A00:LX/060p;

    invoke-virtual {v0, p1, p2}, LX/060p;->pushNewWebView(LX/063t;LX/063t;)V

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

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05U0;->A00:LX/060p;

    invoke-virtual {v0, p1}, LX/060p;->webViewPopped(LX/063t;)V

    return-void
.end method
