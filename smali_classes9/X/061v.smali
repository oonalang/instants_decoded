.class public final LX/061v;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0UAB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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

.method public final onScrollChanged(IIII)V
    .locals 3

    iget-object v2, p0, LX/0Ntf;->A03:LX/0Ueo;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    check-cast v2, Lcom/facebook/browser/lite/BrowserLiteFragment;

    :goto_0
    instance-of v0, v2, LX/058o;

    if-eqz v0, :cond_2

    check-cast v2, LX/058o;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/058o;->A3Q()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_0
    :goto_1
    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_1

    check-cast v1, LX/0L4L;

    invoke-static {p2}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0L4L;->A0u(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ntf;->A03:LX/0Ueo;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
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
