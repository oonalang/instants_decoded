.class public abstract LX/0JtF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R12;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0NDa;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method
