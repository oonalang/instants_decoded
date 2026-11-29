.class public abstract LX/0eFL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0YGP;
    .locals 2

    const/16 v0, 0x2a

    new-instance v1, LX/0tko;

    invoke-direct {v1, p0, v0}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0YGP;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGP;

    return-object v0
.end method
