.class public abstract LX/0OFR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EUK;LX/0CN7;LX/0CN7;)LX/0EUK;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0CN7;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EUK;->A05()J

    move-result-wide v1

    invoke-static {p1}, LX/0EUT;->A04(LX/0CN7;)LX/0CN7;

    move-result-object v0

    invoke-interface {p2, v0, v1, v2}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0EUK;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0EUK;->A04:LX/0EUK;

    return-object v0
.end method
