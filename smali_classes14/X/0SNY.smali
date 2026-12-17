.class public abstract LX/0SNY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)Z
    .locals 4

    invoke-static {p0, p1}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p2, :cond_0

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81115f005562f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
