.class public abstract LX/0PUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0M0Z;
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81116600276313L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M0Z;->A04:LX/0M0Z;

    return-object v0

    :cond_0
    const-wide v0, 0x8111660000630bL

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M0Z;->A03:LX/0M0Z;

    return-object v0

    :cond_1
    sget-object v0, LX/0M0Z;->A02:LX/0M0Z;

    return-object v0
.end method
