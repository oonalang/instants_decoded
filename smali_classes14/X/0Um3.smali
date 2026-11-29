.class public abstract LX/0Um3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/09Rf;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x13

    new-instance v1, LX/0tko;

    invoke-direct {v1, p0, v0}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09Rf;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Rf;

    return-object v0
.end method
