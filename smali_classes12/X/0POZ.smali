.class public abstract LX/0POZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x2

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, p2}, LX/0S1U;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const v0, 0x44016

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SYN;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/06ji;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06ji;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81116600276313L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0NE5;->A06:LX/0NE5;

    :goto_0
    const-wide v0, 0x8105c600201be4L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0jio;

    invoke-direct {v2, v6, v3, v4}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-wide v0, 0x8111660000630bL

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NE5;->A05:LX/0NE5;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0WlA;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0WlA;-><init>(Landroid/app/Activity;LX/03fc;Lkotlin/jvm/functions/Function0;Z)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v2

    const-string v1, "Prompt listener failed"

    const-string v0, "NotificationPermissionPrompt"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/03fA;->A02(Landroid/app/Activity;LX/03fc;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
