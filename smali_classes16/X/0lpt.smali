.class public final LX/0lpt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0peW;


# instance fields
.field public A00:LX/08fd;


# virtual methods
.method public final Apn()Z
    .locals 5

    iget-object v0, p0, LX/0lpt;->A00:LX/08fd;

    invoke-static {v0}, LX/0jF1;->A01(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0lpt;->A00:LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208102b500100a0bL    # 4.059861103843259E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b5000d0a0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
