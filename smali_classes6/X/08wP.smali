.class public abstract LX/08wP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p0, p1, p2}, LX/0ALJ;->A00(Lcom/instagram/common/session/UserSession;LX/04LO;LX/0RxL;)LX/04FP;

    move-result-object v1

    iget-boolean v0, v1, LX/04FP;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/04FP;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/04FP;->A0O:Z

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ca20000487bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
