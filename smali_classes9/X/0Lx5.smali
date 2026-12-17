.class public abstract LX/0Lx5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gj6;Lcom/instagram/common/session/UserSession;)F
    .locals 6

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eq v0, v1, :cond_1

    const-wide v0, 0x841271001f0495L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    invoke-static {v0, v1}, LX/0Q62;->A00(D)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Q62;->A04(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return p0

    :cond_0
    double-to-float v1, v2

    goto :goto_0

    :cond_1
    const-wide v0, 0x8414ad001d05b5L

    invoke-static {v2, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0Gkf;)LX/0Gj6;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Gj6;->A02:LX/0Gj6;

    return-object v0

    :cond_1
    sget-object v0, LX/0Gj6;->A03:LX/0Gj6;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gj6;->A05:LX/0Gj6;

    return-object v0
.end method
