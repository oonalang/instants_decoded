.class public abstract LX/0VlH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c40011104dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, LX/0TJK;->A00:LX/06fb;

    :cond_0
    invoke-static {p1}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, p2, v3}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfM;->A02(LX/0iCm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x2b833bd2

    const-string v0, "share_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8103c40013104fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    :try_start_0
    sget-object p0, LX/0TJK;->A00:LX/06fb;

    :cond_0
    invoke-static {p1}, LX/0cny;->A00(LX/06cA;)LX/0lfM;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, p3, p2, p4}, LX/0lgQ;->A02(LX/06fb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0iCm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfM;->A02(LX/0iCm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x2b833bd2

    const-string v0, "save_mutation_debug"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/06ea;->GL0(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_1
    return-void
.end method
