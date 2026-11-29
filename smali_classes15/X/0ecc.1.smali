.class public abstract LX/0ecc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v2, LX/0aTJ;

    const/16 v1, 0xd

    new-instance v0, LX/0vdn;

    invoke-direct {v0, v1, p0, p1}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTJ;

    iget-object v0, v0, LX/0aTJ;->A00:LX/09fa;

    return-object v0
.end method
