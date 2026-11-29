.class public abstract LX/0MI8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/023z;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108ca002233b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ZqM;

    invoke-direct {v1, p0, v3}, LX/0ZqM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01zR;

    :goto_0
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/023z;

    return-object v0

    :cond_0
    new-instance v1, LX/0Zun;

    invoke-direct {v1, p0, v3}, LX/0Zun;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HIs;

    goto :goto_0
.end method
