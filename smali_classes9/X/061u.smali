.class public final LX/061u;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0UAB;


# instance fields
.field public A00:LX/0LmX;

.field public A01:LX/0LAu;

.field public A02:Ljava/lang/AutoCloseable;

.field public A03:Z


# virtual methods
.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/061u;->A02:Ljava/lang/AutoCloseable;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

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

    iget-boolean v0, p0, LX/061u;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/061u;->A03:Z

    iget-object v3, p0, LX/061u;->A01:LX/0LAu;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0Sab;

    invoke-direct {v2, p0, v1, v0}, LX/0Sab;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v0, 0x0

    new-instance v1, LX/10Hz;

    invoke-direct {v1, p0, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LAu;->A01:LX/10AB;

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/061u;->A00:LX/0LmX;

    const/16 v0, 0xa

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmX;->A02(Lkotlin/jvm/functions/Function1;)V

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
