.class public abstract LX/0VnW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    move-object v2, p1

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, p3

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    sget-object v3, LX/0dfe;->A0F:LX/0dfe;

    sget-object p0, LX/0dfd;->A0V:LX/0dfd;

    invoke-static/range {v0 .. v5}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    :cond_0
    return-void
.end method
