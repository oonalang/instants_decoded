.class public abstract LX/0jjN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/08gu;
    .locals 1

    invoke-static {p0}, LX/0jjN;->A01(Lcom/instagram/common/session/UserSession;)LX/0Atp;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/08gu;

    invoke-direct {v0, p0}, LX/08gu;-><init>(LX/0Atp;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Atp;
    .locals 4

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110d70000600eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/0tin;

    invoke-direct {v1, p0, v0}, LX/0tin;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Atp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Atp;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dz;->A01:LX/06dz;

    const-string v0, "lvs_manager_init_failed"

    invoke-static {v1, v0, v2}, LX/00V9;->A1L(LX/06dz;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
