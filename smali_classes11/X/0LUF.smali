.class public abstract LX/0LUF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09If;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0uAB;

    invoke-direct {v1, p0, v0}, LX/0uAB;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09If;

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09If;

    return-object v0
.end method
