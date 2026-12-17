.class public final LX/060s;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;


# instance fields
.field public A00:LX/0LDd;

.field public A01:LX/0ISN;

.field public A02:Z

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00(LX/063t;)V
    .locals 4

    iget-boolean v0, p0, LX/060s;->A02:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/060s;->A00:LX/0LDd;

    iget-object v2, p0, LX/060s;->A01:LX/0ISN;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0LDd;->A00:LX/0ISN;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/060s;->A02:Z

    :cond_0
    iget-object v3, p1, LX/063t;->A0F:LX/0MmI;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/060s;->A00:LX/0LDd;

    iget-object v1, p0, LX/060s;->A01:LX/0ISN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LDd;->A00:LX/0ISN;

    if-ne v0, v1, :cond_1

    invoke-static {v3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0LDd;->A02:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void

    :cond_2
    iput-object v2, v3, LX/0LDd;->A00:LX/0ISN;

    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final destroy()V
    .locals 4

    invoke-super {p0}, LX/0Ntf;->destroy()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/060s;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/060s;->A00:LX/0LDd;

    iget-object v1, p0, LX/060s;->A01:LX/0ISN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0LDd;->A00:LX/0ISN;

    if-ne v0, v1, :cond_0

    iput-object v3, v2, LX/0LDd;->A02:Ljava/lang/ref/WeakReference;

    iput-object v3, v2, LX/0LDd;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0LDd;->A00:LX/0ISN;

    :cond_0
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

    iget-object v4, p0, LX/060s;->A00:LX/0LDd;

    iget-object v1, p0, LX/060s;->A01:LX/0ISN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0LDd;->A00:LX/0ISN;

    if-ne v0, v1, :cond_1

    iget-object v1, v4, LX/0LDd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0ISN;->A00:LX/0MvU;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v0, LX/0MvU;->A00:LX/02st;

    const v1, 0x333506ff

    invoke-virtual {v2, v1, v3}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0LDd;->A01:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/060s;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, LX/060s;->A00(LX/063t;)V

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

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v0, p0, LX/0Ntf;->A04:LX/0Udp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/060s;->A03:Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, LX/060s;->A00(LX/063t;)V

    :cond_0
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

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
