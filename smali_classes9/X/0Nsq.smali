.class public final LX/0Nsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugw;


# instance fields
.field public A00:LX/0Ikh;


# virtual methods
.method public final Dn9()V
    .locals 3

    iget-object v2, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-boolean v0, v2, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ikh;->A0B:Z

    iget-object v0, v2, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Ikh;->A03:LX/0Nro;

    invoke-virtual {v0, v1}, LX/0Nro;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final EuF(ILjava/lang/String;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EuG(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GQu(Z)V
    .locals 1

    iget-object v0, p0, LX/0Nsq;->A00:LX/0Ikh;

    invoke-virtual {v0, p1}, LX/0Ikh;->A05(Z)V

    return-void
.end method

.method public final GXX()V
    .locals 1

    iget-object v0, p0, LX/0Nsq;->A00:LX/0Ikh;

    invoke-virtual {v0}, LX/0Ikh;->A03()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Nsq;->A00:LX/0Ikh;

    invoke-virtual {v0}, LX/0Ikh;->A01()V

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 0

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 0

    return-void
.end method

.method public final onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-boolean v0, v2, LX/0Ikh;->A07:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v3, v2, LX/0Ikh;->A07:Z

    iget-object v0, v2, LX/0Ikh;->A03:LX/0Nro;

    if-eqz v1, :cond_0

    iput-boolean v3, v0, LX/0Nro;->A0d:Z

    :cond_0
    iget-object v0, v2, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Uec;->F8a()V

    :cond_1
    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-object v5, p1, LX/063t;->A0T:Ljava/lang/String;

    iget-object v2, v3, LX/0Ikh;->A03:LX/0Nro;

    iget-object v0, v2, LX/0Nro;->A04:LX/0HcX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HcX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8104f3000616baL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Ikh;->A06:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, p1}, LX/0Ikh;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, LX/0Ikh;->A08:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v4, v3, LX/0Ikh;->A08:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v2, LX/0Nro;->A0e:Z

    iget-object v0, v2, LX/0Nro;->A06:LX/0Icr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Icr;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Gra;->A04:LX/0Gra;

    if-eq v1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Uec;->F8e()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, LX/0Nro;->A0f:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Nro;->A0g:Z

    if-nez v0, :cond_1

    iget-object v6, v2, LX/0Nro;->A0Q:Ljava/lang/String;

    iget-object v7, v2, LX/0Nro;->A0P:Ljava/lang/String;

    iget-object v8, v2, LX/0Nro;->A0L:Ljava/lang/String;

    iget-object v9, v2, LX/0Nro;->A0S:Ljava/lang/String;

    iget-object v5, v2, LX/0Nro;->A00:Landroid/os/Bundle;

    const/4 v0, 0x5

    new-instance v10, LX/0ley;

    invoke-direct {v10, v2, v0}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v10}, LX/0JgC;->A00(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/0Nro;->A0f:Z

    goto :goto_0
.end method

.method public final onPause(Z)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 13

    iget-object v2, p0, LX/0Nsq;->A00:LX/0Ikh;

    sget-object v9, LX/0DFN;->A06:LX/0DFN;

    iget-boolean v0, v2, LX/0Ikh;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, LX/0DFN;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0Ikh;->A0C:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v9, LX/0DFN;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0Ikh;->A0D:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v9, LX/0DFN;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Uec;->AmD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    sub-int p1, p1, p3

    int-to-float v10, p1

    sub-int v0, p2, p4

    int-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v8, v0

    if-eqz v8, :cond_4

    iget v0, v2, LX/0Ikh;->A00:I

    if-eq v8, v0, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez v0, :cond_6

    if-lez p2, :cond_6

    iget-wide v6, v9, LX/0DFN;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v6, v11

    if-lez v0, :cond_6

    iget-wide v0, v2, LX/0Ikh;->A01:J

    sub-long v11, v3, v0

    cmp-long v0, v11, v6

    if-gez v0, :cond_6

    return-void

    :cond_6
    iput-wide v3, v2, LX/0Ikh;->A01:J

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v0, v9, LX/0DFN;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    :cond_7
    iget-object v0, v2, LX/0Ikh;->A02:LX/0Uec;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Uec;->BsO()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Ikh;->A09:Z

    if-eqz v0, :cond_0

    if-eqz v8, :cond_8

    iput v8, v2, LX/0Ikh;->A00:I

    :cond_8
    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_9

    invoke-virtual {v2}, LX/0Ikh;->A00()V

    return-void

    :cond_9
    cmpg-float v0, v5, v1

    if-gez v0, :cond_0

    invoke-virtual {v2}, LX/0Ikh;->A02()V

    return-void
.end method

.method public final onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 3

    iget-object v2, p0, LX/0Nsq;->A00:LX/0Ikh;

    if-ne p1, p2, :cond_1

    if-ne p3, p4, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean p2, v2, LX/0Ikh;->A0C:Z

    iput-boolean p4, v2, LX/0Ikh;->A0D:Z

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez p1, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Ikh;->A00()V

    return-void

    :cond_6
    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0Ikh;->A02()V

    return-void
.end method

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-object v1, v2, LX/0Ikh;->A02:LX/0Uec;

    const-string v0, "current_url"

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, LX/0Uec;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0Ikh;->A03:LX/0Nro;

    iget-object v0, v1, LX/0Nro;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v1, LX/0Nro;->A0N:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-object v0, p1, LX/063t;->A0T:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Ikh;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nsq;->A00:LX/0Ikh;

    iget-object v2, v3, LX/0Ikh;->A03:LX/0Nro;

    iget-object v1, v2, LX/0Nro;->A0U:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0Nro;->A03(LX/0Nro;)V

    iget-object v1, v3, LX/0Ikh;->A06:LX/06ge;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/06ge;->removeLast()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Ikh;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Ikh;->A02()V

    :cond_2
    return-void
.end method
