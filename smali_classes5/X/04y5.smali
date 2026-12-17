.class public final LX/04y5;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public A03:LX/0TQN;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x19441159

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-object v1
.end method

.method public final A04()V
    .locals 7

    iget-boolean v0, p0, LX/04y5;->A06:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v6

    new-instance v5, LX/04o4;

    invoke-direct {v5}, LX/04o4;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const-string v0, "DIRECT_THREAD_ANALYTICS_PARAMS_KEY"

    invoke-static {v2, v1, v0}, LX/01al;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v3, p0, LX/04y5;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f134fd3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0m:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0TPz;->A1b:Z

    const/16 v1, 0xb

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    const v0, 0x7f1326a0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0n:Ljava/lang/String;

    iput-boolean v2, v6, LX/0TPz;->A1g:Z

    const/16 v1, 0xc

    new-instance v0, LX/08aL;

    invoke-direct {v0, p0, v1}, LX/08aL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0L:Landroid/view/View$OnClickListener;

    const v0, 0x7f134fd4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0TPz;->A0e:Ljava/lang/CharSequence;

    const/16 v1, 0x9

    new-instance v0, LX/09mg;

    invoke-direct {v0, p0, v1}, LX/09mg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0TPz;->A0X:LX/0Jbp;

    iput-boolean v2, v6, LX/0TPz;->A1k:Z

    invoke-virtual {v6}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    iput-object v0, p0, LX/04y5;->A03:LX/0TQN;

    invoke-virtual {v0, v3, v5}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iget-object v0, p0, LX/04y5;->A03:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A0Q()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v2, p0, LX/04y5;->A06:Z

    iget-object v3, p0, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v3, :cond_0

    sget-object v2, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v4}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "presend_intervention_impression"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A03:LX/0LFT;

    invoke-static {v0, v1, v3}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iput-object p4, p0, LX/04y5;->A04:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1, p4}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QQx;->A01(LX/0Jjm;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v0

    iput-object v0, p0, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-interface {p1}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-boolean v0, p0, LX/04y5;->A06:Z

    return v0
.end method
