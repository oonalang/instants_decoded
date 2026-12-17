.class public abstract LX/0bl5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/09oY;

    invoke-direct {v0, p0}, LX/09oY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, p1}, Lcom/instagram/user/model/UserExtKt;->A0K(LX/09oY;Lcom/instagram/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104a8000714f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0kEL;

    invoke-direct {v3, p0}, LX/0kEL;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0kEL;->A01(LX/0kEL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v1

    invoke-static {v3}, LX/0kEL;->A00(LX/0kEL;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v2

    sget-object v0, LX/03hr;->A03:LX/03hr;

    invoke-static {v0, v4}, LX/03ht;->A08(LX/03hr;I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03hu;->A04(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
