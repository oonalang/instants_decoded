.class public abstract LX/0TDi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0Zim;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    new-instance v1, LX/0lh1;

    invoke-direct {v1, p2}, LX/0lh1;-><init>(LX/06cA;)V

    iput-boolean v2, v1, LX/0lh1;->A1h:Z

    iput p9, v1, LX/0lh1;->A02:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, LX/0lh1;->A03:F

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v2, v1, LX/0lh1;->A1C:Z

    const/4 v0, 0x3

    iput v0, v1, LX/0lh1;->A06:I

    iput-object p5, v1, LX/0lh1;->A0a:LX/0Zim;

    instance-of v0, p1, LX/1ACN;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/1ACN;

    :goto_0
    iput-object v0, v1, LX/0lh1;->A0V:LX/1ACN;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0TBW;->A00(Lcom/instagram/feed/media/Media;)LX/0Dr9;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QLu;->A02(Landroid/content/Context;LX/0Dr9;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p10, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "affiliate_mimicry_banner"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    iput-boolean v3, v1, LX/0lh1;->A1X:Z

    iput-boolean v3, v1, LX/0lh1;->A1A:Z

    iput v4, v1, LX/0lh1;->A02:F

    :cond_1
    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    instance-of v0, p1, LX/0CTO;

    if-eqz v0, :cond_2

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, LX/0CTO;

    iget-object v0, v0, LX/0CTO;->A01:LX/13Kz;

    check-cast v1, LX/0Xl4;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Xl4;->A0a:LX/13Kz;

    :cond_2
    invoke-virtual {v3, p0, p1}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    new-instance v0, LX/0Vgt;

    invoke-direct {v0, p2, p4}, LX/0Vgt;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;)V

    invoke-virtual {v0, p3, p6, p7, p8}, LX/0Vgt;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
