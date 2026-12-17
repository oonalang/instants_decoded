.class public abstract LX/0MAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810ca8000848abL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p1

    const-wide v0, 0x810b8f0026423bL

    invoke-static {p1, v0, p0}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
