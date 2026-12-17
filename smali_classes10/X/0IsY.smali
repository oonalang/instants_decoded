.class public abstract LX/0IsY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)F
    .locals 2

    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_0

    div-float/2addr p0, p1

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3faaaaab

    invoke-static {p0, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(LX/06ev;Lcom/instagram/common/session/UserSession;)F
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a7600003c60L

    invoke-static {p0, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3ff47ae1    # 1.91f

    return v0

    :cond_0
    const v0, 0x3ff17c0b

    return v0
.end method
