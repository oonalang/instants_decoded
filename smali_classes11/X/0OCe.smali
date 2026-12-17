.class public abstract LX/0OCe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0KRC;
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810fdd000d5a3aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KRC;->A04:LX/0KRC;

    return-object v0

    :cond_0
    const-wide v0, 0x810fdd000a5a37L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0KRC;->A05:LX/0KRC;

    return-object v0

    :cond_1
    const-wide v0, 0x810fdd00085a36L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0KRC;->A03:LX/0KRC;

    return-object v0

    :cond_2
    sget-object v0, LX/0KRC;->A02:LX/0KRC;

    return-object v0
.end method
