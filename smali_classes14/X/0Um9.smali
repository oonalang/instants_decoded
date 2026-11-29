.class public abstract LX/0Um9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EZs;
    .locals 2

    const/16 v0, 0x16

    new-instance v1, LX/0heM;

    invoke-direct {v1, p0, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0SMr;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMr;

    iget-object v0, v0, LX/0SMr;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZs;

    return-object v0
.end method
