.class public final LX/0D8w;
.super LX/0OMA;
.source ""

# interfaces
.implements LX/0a9m;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07xo;

.field public A05:LX/07xp;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final destroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D8w;->A06:Z

    invoke-super {p0}, LX/0OMA;->destroy()V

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

.method public final synthetic newWebViewCreated(LX/076n;)V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/076n;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p0

    iget-boolean v0, p0, LX/0D8w;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0D8w;->A06:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0D8w;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0D8w;->A00:I

    const/4 v5, 0x1

    iget-object v0, p0, LX/0D8w;->A04:LX/07xo;

    const/4 v6, 0x0

    new-instance v1, LX/0iAJ;

    invoke-direct/range {v1 .. v6}, LX/0iAJ;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/076n;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/076n;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/076n;)V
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

.method public final synthetic pushNewWebView(LX/076n;LX/076n;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/076n;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptLoadUrl(LX/076n;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic webViewPopped(LX/076n;)V
    .locals 0

    return-void
.end method
