.class public abstract LX/0JvG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I
    .locals 5

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, p0, LX/0R12;->A12:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BIW;->A00:LX/0Pfp;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x110

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v3, :cond_2

    const-wide v0, 0x820638002a0e36L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    const-wide v0, 0x82063800080e2eL

    goto :goto_0
.end method
