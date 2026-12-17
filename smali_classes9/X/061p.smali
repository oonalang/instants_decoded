.class public final LX/061p;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugx;
.implements LX/0Ugy;
.implements LX/0Tou;


# instance fields
.field public A00:LX/0Ufz;

.field public A01:LX/0Iaf;

.field public A02:LX/0Hqt;

.field public A03:LX/0QYu;

.field public A04:LX/0Ueo;

.field public A05:LX/0Udp;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/061p;)V
    .locals 7

    iget-object v5, p0, LX/061p;->A04:LX/0Ueo;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v6

    iget-boolean v0, p0, LX/061p;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v6, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/007u;

    if-eqz v0, :cond_0

    check-cast v1, LX/007u;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/007u;->A2w()V

    :cond_0
    :goto_0
    iput-boolean v4, p0, LX/061p;->A09:Z

    return-void

    :cond_1
    invoke-virtual {v6}, LX/00gy;->A11()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/061p;->A01:LX/0Iaf;

    iget-object v0, v0, LX/0Iaf;->A00:LX/0IZo;

    iget-object v0, v0, LX/0IZo;->A01:LX/14dz;

    invoke-static {v0, v4}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e2000b74aeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/061p;->A0A:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, LX/061p;->A0A:Z

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v6, v0, v3}, LX/00gy;->A0x(Ljava/lang/String;I)V

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/063s;

    iget-object v0, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-interface {v5, v4}, LX/0Ueo;->GQx(I)V

    goto :goto_0
.end method

.method public static final A01(LX/061p;)V
    .locals 5

    iget-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/061p;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/061p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/061p;->A0B:Z

    iget-object v2, p0, LX/061p;->A00:LX/0Ufz;

    if-eqz v2, :cond_0

    sget-object v1, LX/0G33;->A0d:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0Ufz;->EJc(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/061p;->A04:LX/0Ueo;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, LX/0Ueo;->AbN(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    return-void
.end method

.method public static final A02(LX/061p;)V
    .locals 2

    iget-boolean v0, p0, LX/061p;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/061p;->A08:Z

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/061p;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/061p;Ljava/lang/String;)V
    .locals 5

    iget-object v3, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v3}, LX/0Udp;->DQm()LX/063t;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0Nb7;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v3, v1, v4, v2, v0}, LX/0Udp;->EBj(Landroid/net/Uri;LX/063t;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    return-void

    :cond_1
    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/061p;->A08:Z

    iget-object v1, p0, LX/061p;->A04:LX/0Ueo;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ueo;->GQx(I)V

    move-object v0, v4

    check-cast v0, LX/063s;

    iget-object v3, v0, LX/063s;->A04:LX/0FgK;

    iget-object v2, p0, LX/061p;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, p1}, LX/0MvK;->A08(Ljava/lang/String;)V

    return-void
.end method

.method private final A04(LX/063t;)V
    .locals 2

    if-eqz p1, :cond_0

    check-cast p1, LX/063s;

    iget-object v1, p1, LX/063s;->A04:LX/0FgK;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/061p;->A04:LX/0Ueo;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Ueo;->GQx(I)V

    return-void
.end method

.method private final A05(LX/063t;Ljava/lang/String;Z)Z
    .locals 9

    iget-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/061p;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/061p;->A01:LX/0Iaf;

    invoke-virtual {v0, p2}, LX/0Iaf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/061p;->A04:LX/0Ueo;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v7

    invoke-virtual {v7}, LX/00gy;->A11()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/061p;->A00:LX/0Ufz;

    if-eqz v5, :cond_0

    sget-object v3, LX/0G33;->A0i:LX/0G33;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "presentation_result=transaction_failed"

    :goto_1
    invoke-interface {v5, v3, v2, v0}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    if-eqz v5, :cond_1

    sget-object v2, LX/0G33;->A0g:LX/0G33;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "presentation=native"

    invoke-interface {v5, v2, v1, v0}, LX/0Ufz;->EJd(LX/0G33;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return v8

    :cond_2
    const-string v0, "presentation_result=host_unavailable"

    goto :goto_1

    :cond_3
    const-string v0, "presentation_result=fragment_state_saved"

    goto :goto_1

    :cond_4
    const-string v0, "presentation_result=shown"

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/061p;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-nez v3, :cond_7

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/061p;->A03:LX/0QYu;

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QYu;->A00(LX/0QYu;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0873;

    invoke-direct {v6}, LX/0873;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_8

    const-string v0, "viewer_handle"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v3, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-nez v3, :cond_9

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    new-instance v2, LX/00dt;

    invoke-direct {v2, v7}, LX/00dt;-><init>(LX/00gy;)V

    const-string v1, "IGLinkFrictionWarningFragment"

    invoke-virtual {v2, v1}, LX/00dt;->A0T(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/00dt;->A0N(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00dt;->A00()I

    iput-object p2, p0, LX/061p;->A07:Ljava/lang/String;

    iput-boolean p3, p0, LX/061p;->A0B:Z

    iput-boolean v4, p0, LX/061p;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/061p;->A02:LX/0Hqt;

    invoke-direct {p0, p1}, LX/061p;->A04(LX/063t;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v5, v0, v4}, LX/0Ueo;->EJD(Ljava/lang/Exception;Z)V

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    return v4
.end method


# virtual methods
.method public final EuF(ILjava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0, p2, v1}, LX/061p;->A05(LX/063t;Ljava/lang/String;Z)Z

    move-result v0

    return v0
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

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/061p;->A04:LX/0Ueo;

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v3

    const-string v2, "ig_link_friction_warning_result"

    const/4 v1, 0x0

    new-instance v0, LX/0VBD;

    invoke-direct {v0, p0, v1}, LX/0VBD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/061p;->A04:LX/0Ueo;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v1, v0}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "target_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/061p;->A0B:Z

    instance-of v0, v2, LX/007u;

    iput-boolean v0, p0, LX/061p;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    invoke-direct {p0, v0}, LX/061p;->A04(LX/063t;)V

    :cond_1
    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/061p;->A02:LX/0Hqt;

    iget-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/061p;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/061p;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/061p;->A0B:Z

    invoke-static {p0}, LX/061p;->A02(LX/061p;)V

    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 4

    iget-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/061p;->A02:LX/0Hqt;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v0

    iget v1, v0, LX/0Qyt;->A00:I

    iget v0, v3, LX/0Hqt;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/061p;->A02:LX/0Hqt;

    iget-object v1, v3, LX/0Hqt;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0Hqt;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/061p;->A05(LX/063t;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/063t;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/063s;

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/061p;->A01(LX/061p;)V

    goto :goto_0

    :cond_2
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

.method public final onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/061p;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/061p;->A02(LX/061p;)V

    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/061p;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/061p;->A02(LX/061p;)V

    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

    :cond_0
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

.method public final synthetic onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/0MwH;->A03(LX/0Ugy;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/061p;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/061p;->A05:LX/0Udp;

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/063s;

    iget-object v1, v0, LX/063s;->A04:LX/0FgK;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/061p;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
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

.method public final synthetic onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/061p;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/061p;->A00(LX/061p;)V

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

.method public final onTopWebViewChanged(LX/063t;)V
    .locals 1

    iget-object v0, p0, LX/061p;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/061p;->A09:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/061p;->A04(LX/063t;)V

    :cond_0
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

.method public final onUrlMayChange(Ljava/lang/String;)V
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

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/061p;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, v1}, LX/061p;->A05(LX/063t;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/0Nb7;->A0D(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/061p;->A0C:Z

    goto :goto_0
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/061p;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0Nb7;->A0D(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/061p;->A0C:Z

    :cond_0
    invoke-direct {p0, p1, p2, v1}, LX/061p;->A05(LX/063t;Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/063t;)V
    .locals 0

    return-void
.end method
