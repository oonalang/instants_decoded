.class public abstract LX/0klr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;
    .locals 1

    invoke-static {p0}, LX/0klr;->A01(Lcom/instagram/common/session/UserSession;)LX/0Jkd;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LX/0DJy;

    invoke-direct {v0, p0}, LX/0DJy;-><init>(LX/0Jkd;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0Jkd;
    .locals 4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110b300005f5aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    const/4 v0, 0x3

    new-instance v1, LX/0zmn;

    invoke-direct {v1, p0, v0}, LX/0zmn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Jkd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jkd;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "lvs_manager_init_failed"

    invoke-static {v1, v0, v2}, LX/01J3;->A19(LX/06dv;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
