.class public abstract LX/0VMc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)F
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p1, p0

    const p0, 0x459c4000    # 5000.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p0, 0x42c80000    # 100.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)F
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, p1}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05ql;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, p0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    const/high16 p0, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, p1, p0}, LX/0mnp;->DSJ(Ljava/lang/String;F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x43960000    # 300.0f

    return v0
.end method
