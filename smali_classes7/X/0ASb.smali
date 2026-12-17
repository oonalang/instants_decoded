.class public abstract LX/0ASb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00WW;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ASc;->A00(Lcom/instagram/common/session/UserSession;)LX/09Nd;

    move-result-object v0

    iget-object p0, v0, LX/09Nd;->A02:LX/0DdX;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, v0, LX/09Nd;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0DdX;->A03(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    :cond_0
    return-object v1
.end method
