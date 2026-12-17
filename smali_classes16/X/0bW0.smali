.class public abstract LX/0bW0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wA;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x811202000865e2L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method
