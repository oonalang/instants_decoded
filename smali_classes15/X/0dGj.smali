.class public abstract LX/0dGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;Lcom/instagram/common/session/UserSession;)LX/0m4A;
    .locals 4

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    const-class v2, LX/0m4A;

    const/4 v1, 0x3

    new-instance v0, LX/0uaf;

    invoke-direct {v0, v1, v3, p0, p1}, LX/0uaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m4A;

    return-object v0
.end method
