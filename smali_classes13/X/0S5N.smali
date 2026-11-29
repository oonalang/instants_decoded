.class public abstract LX/0S5N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0cLj;

    const/4 v1, 0x4

    new-instance v0, LX/0tol;

    invoke-direct {v0, p0, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cLj;

    return-object v0
.end method
