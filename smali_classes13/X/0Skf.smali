.class public abstract LX/0Skf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Tgv;
    .locals 2

    sget-object v1, LX/0ekN;->A00:LX/0ekN;

    const-class v0, LX/0Tgv;

    invoke-virtual {p0, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tgv;

    return-object v0
.end method
