.class public abstract LX/0PXE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;ZZ)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p2

    sget-object p1, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f5700005703L

    invoke-static {p1, p2, v0, p0}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810f44000056a8L

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
