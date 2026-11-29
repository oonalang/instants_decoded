.class public abstract LX/0dHk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ZQP;
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x811000000d5af8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZQP;->A04:LX/0ZQP;

    return-object v0

    :cond_0
    const-wide v0, 0x811000000a5af5L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0ZQP;->A05:LX/0ZQP;

    return-object v0

    :cond_1
    const-wide v0, 0x81100000085af4L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ZQP;->A03:LX/0ZQP;

    return-object v0

    :cond_2
    sget-object v0, LX/0ZQP;->A02:LX/0ZQP;

    return-object v0
.end method
