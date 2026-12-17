.class public abstract LX/09yC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;)J
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, LX/08fd;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81137f00006d50L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x82137f0001210aL

    :goto_0
    invoke-static {p0, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object p0

    const-wide v0, 0x420f1900041c25L

    goto :goto_0
.end method

.method public static final A01(LX/06bz;)Z
    .locals 2

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, LX/08fd;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81137f00006d50L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object p0

    const-wide v0, 0x410f1900035579L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
