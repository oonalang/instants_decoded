.class public abstract LX/04Hl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03Py;
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820df400081aa9L

    invoke-static {v2, p0, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Py;->A03:LX/03Py;

    return-object v0

    :cond_0
    sget-object v0, LX/03Py;->A02:LX/03Py;

    return-object v0

    :cond_1
    sget-object v0, LX/03Py;->A04:LX/03Py;

    return-object v0
.end method
