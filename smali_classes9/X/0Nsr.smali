.class public final LX/0Nsr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ugw;
.implements LX/0Toi;


# instance fields
.field public A00:LX/0Ikh;

.field public A01:LX/0Ugw;

.field public A02:LX/0Nss;


# virtual methods
.method public final A00(LX/0Bvs;LX/0CvT;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v0, p0, LX/0Nsr;->A00:LX/0Ikh;

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/0Ikh;->A03:LX/0Nro;

    iget-boolean v0, v7, LX/0Nro;->A0f:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Nro;->A0f:Z

    iget-object v0, p2, LX/0CvT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CjB;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0CjB;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v8, v4, LX/0CjB;->A04:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0CjB;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0Nro;->A0O:Ljava/lang/String;

    iput-object v8, v7, LX/0Nro;->A0M:Ljava/lang/String;

    sget-object v0, LX/0XuG;->A04:LX/0XuG;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XuG;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Bvs;->A00:LX/0CvJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CvJ;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v7, v3, v8, v0}, LX/0Nro;->A00(LX/0XuG;LX/0Nro;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Nro;->A0B:LX/0MyZ;

    if-eqz v0, :cond_1

    iput-object v8, v0, LX/0MyZ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_1
    iget-object v1, v7, LX/0Nro;->A0Y:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-boolean v0, v4, LX/0CjB;->A0B:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v4, LX/0CjB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0By0;

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-wide v1, v4, LX/0By0;->A00:D

    double-to-int v0, v1

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    iget-object v0, v4, LX/0By0;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0Nsr;->A02:LX/0Nss;

    if-eqz v7, :cond_9

    iget-boolean v0, v7, LX/0Nss;->A0d:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Nss;->A0d:Z

    iget-object v0, p2, LX/0CvT;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CjB;

    if-eqz v4, :cond_9

    iget-object v3, v4, LX/0CjB;->A05:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v8, v4, LX/0CjB;->A04:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v1, v4, LX/0CjB;->A06:Ljava/lang/String;

    iput-object v1, v7, LX/0Nss;->A0O:Ljava/lang/String;

    iput-object v8, v7, LX/0Nss;->A0M:Ljava/lang/String;

    sget-object v0, LX/0XuG;->A04:LX/0XuG;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0XuG;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0Bvs;->A00:LX/0CvJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0CvJ;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v7, v3, v8, v0}, LX/0Nss;->A02(LX/0XuG;LX/0Nss;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Nss;->A0B:LX/0MyZ;

    if-eqz v0, :cond_5

    iput-object v8, v0, LX/0MyZ;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0MyZ;->A01(LX/0MyZ;)V

    :cond_5
    iget-boolean v0, v4, LX/0CjB;->A0B:Z

    iput-boolean v0, v7, LX/0Nss;->A0b:Z

    iget-object v0, v4, LX/0CjB;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0By0;

    new-instance v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;

    invoke-direct {v3}, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;-><init>()V

    iget-wide v1, v4, LX/0By0;->A00:D

    double-to-int v0, v1

    iput v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A00:I

    iget-object v0, v4, LX/0By0;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/browser/lite/ipc/IABExpandableFooterDetent;->A02:Z

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iput-object v6, v7, LX/0Nss;->A0T:Ljava/util/List;

    iget-object v0, v7, LX/0Nss;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_7
    iput-object v6, v7, LX/0Nro;->A0T:Ljava/util/List;

    iget-object v0, v7, LX/0Nro;->A0X:Lkotlin/jvm/functions/Function1;

    :goto_2
    if-eqz v0, :cond_8

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method

.method public final Dn9()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugw;->Dn9()V

    return-void
.end method

.method public final EuF(ILjava/lang/String;Z)Z
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3}, LX/0Tou;->EuF(ILjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final EuG(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Tov;->EuG(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Fa9(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Nsr;->A00:LX/0Ikh;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Ikh;->A02:LX/0Uec;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Ikh;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v1, LX/0Ikh;->A03:LX/0Nro;

    const-string v0, "current_url"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0Nro;->A0N:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, v1, LX/0Nro;->A0N:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0Uec;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Nsr;->A02:LX/0Nss;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Nss;->Fa9(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final GQu(Z)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugw;->GQu(Z)V

    return-void
.end method

.method public final GXX()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugw;->GXX()V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0UAB;->destroy()V

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugz;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugz;->newWebViewCreated(LX/063t;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugx;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugx;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final onBrowserClose()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugx;->onBrowserClose()V

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugz;->onDomLoaded(LX/063t;)V

    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LX/0UAB;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    return-void
.end method

.method public final onFirstContentfulPaint(LX/063t;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3}, LX/0Ugz;->onFirstContentfulPaint(LX/063t;J)V

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugx;->onHandleBackButtonPress()Z

    move-result v0

    return v0
.end method

.method public final onLargestContentfulPaint(LX/063t;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3}, LX/0Ugz;->onLargestContentfulPaint(LX/063t;J)V

    return-void
.end method

.method public final onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Ugz;->onLoadExternalUrl(LX/063t;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Ugw;->onPageFinished(LX/063t;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFirstTouch()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugz;->onPageFirstTouch()V

    return-void
.end method

.method public final onPageInteractive(LX/063t;J)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3}, LX/0Ugz;->onPageInteractive(LX/063t;J)V

    return-void
.end method

.method public final onPause(Z)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugx;->onPause(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0}, LX/0Ugx;->onResume()V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ugz;->onScrollChanged(IIII)V

    return-void
.end method

.method public final onSetChromeTitle(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugx;->onSetChromeTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 6

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ugx;->onSoftKeyboardOrOrientationChanged(ZZZZI)V

    return-void
.end method

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugz;->onTopWebViewChanged(LX/063t;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Ugz;->onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2, p3}, LX/0Ugz;->onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugw;->onUrlMayChange(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Xe;)V
    .locals 0

    return-void
.end method

.method public final pushNewWebView(LX/063t;LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Ugz;->pushNewWebView(LX/063t;LX/063t;)V

    return-void
.end method

.method public final restoreWebViewStack(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugz;->restoreWebViewStack(LX/063t;)V

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1, p2}, LX/0Ugz;->shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nsr;->A01:LX/0Ugw;

    invoke-interface {v0, p1}, LX/0Ugz;->webViewPopped(LX/063t;)V

    return-void
.end method
