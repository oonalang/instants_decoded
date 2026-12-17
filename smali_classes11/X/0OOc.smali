.class public abstract LX/0OOc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LHo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_social_kai_nux_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LFW;->A03:LX/0LFW;

    const-string v0, "target"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0LFV;->A03:LX/0LFV;

    invoke-static {v0, v2}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    if-eqz p2, :cond_0

    invoke-static {v2, p2}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method
