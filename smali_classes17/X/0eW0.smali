.class public abstract LX/0eW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;LX/0G3G;LX/0G3G;)LX/0R65;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0R65;->A05()J

    move-result-wide v1

    invoke-static {p1}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/0G3G;->G0z(J)J

    move-result-wide v2

    invoke-virtual {p0}, LX/0R65;->A04()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0R65;->A04:LX/0R65;

    return-object v0
.end method
