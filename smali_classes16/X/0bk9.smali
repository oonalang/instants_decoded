.class public abstract LX/0bk9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)F
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x84076100480188L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    return v0
.end method
