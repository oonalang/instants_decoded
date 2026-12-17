.class public abstract LX/08wG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/0113;->A1V(LX/04Rt;)Z

    move-result v3

    invoke-static {p1}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    iget v1, p1, LX/04Rt;->A08:I

    iget-object v0, p1, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0RUi;->A01(Ljava/util/List;IZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0S9z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/04Rt;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Qp1;->A0Q:Z

    if-nez v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
