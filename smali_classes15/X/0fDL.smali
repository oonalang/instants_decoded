.class public abstract LX/0fDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, LX/0Tox;->A12:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0P3w;->A00:LX/0nqA;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xdd

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_2

    const-wide v0, 0x820641002a0e5bL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0x82064100080e53L

    goto :goto_0
.end method
