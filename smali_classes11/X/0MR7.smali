.class public abstract LX/0MR7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/00WQ;->A3B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a9d001c3d8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/00WQ;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/00WQ;->E83()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A13()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A0i()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v4
.end method
