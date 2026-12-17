.class public abstract LX/0MCl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8406ec0030016cL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84112b00000442L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0

    :cond_0
    double-to-float v0, v3

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)F
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8406ec0031016dL

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84112b00030445L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    return v0

    :cond_0
    double-to-float v0, v3

    return v0
.end method
