.class public abstract LX/0KCQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0GgH;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v4

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810330000a0caeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0Mrn;->EDQ()Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v1, LX/0uA5;

    invoke-direct {v1, p0, v0}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z8N;

    :goto_1
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GgH;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    new-instance v1, LX/0uA5;

    invoke-direct {v1, p0, v0}, LX/0uA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Z8M;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
