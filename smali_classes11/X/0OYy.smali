.class public abstract LX/0OYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0R0n;)V
    .locals 1

    invoke-static {p0, p1}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0C(LX/01A6;)LX/00FJ;

    move-result-object p1

    invoke-static {p1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HBR;->A04:LX/0HBR;

    invoke-static {v0, p1}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    sget-object p0, LX/07rN;->A0N:LX/07rN;

    const-string v0, "target"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0LGh;->A03:LX/0LGh;

    const-string v0, "surface"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object p0, LX/0LKX;->A05:LX/0LKX;

    const-string v0, "subsurface"

    invoke-virtual {p1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/00FJ;->A2D(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
