.class public abstract LX/0jnQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Qso;)V
    .locals 3

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, LX/0WSo;

    invoke-direct {v2}, LX/01pG;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    new-instance v0, LX/0CZr;

    invoke-direct {v0, v1, p1, p2}, LX/0CZr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0jdG;->A0W(LX/0Zim;)V

    invoke-virtual {p0, v2}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const-string v0, "ig_select_video_nux"

    invoke-static {p0, v0}, LX/0lhM;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0lhM;->A01(Lcom/instagram/common/session/UserSession;LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
