.class public abstract LX/0XBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QE2;Lcom/instagram/common/session/UserSession;)F
    .locals 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eq v0, v1, :cond_1

    const-wide v0, 0x841296001f04a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    invoke-static {v3, v4}, LX/02dj;->A00(D)D

    move-result-wide v3

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, LX/02dj;->A04(FFF)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    return p0

    :cond_0
    double-to-float v2, v3

    goto :goto_0

    :cond_1
    const-wide v0, 0x8414d6001d05bfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A01(LX/0QF1;)LX/0QE2;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/0QE2;->A02:LX/0QE2;

    return-object v0

    :cond_1
    sget-object v0, LX/0QE2;->A03:LX/0QE2;

    return-object v0

    :cond_2
    sget-object v0, LX/0QE2;->A05:LX/0QE2;

    return-object v0
.end method
